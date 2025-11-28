import 'package:bloc/bloc.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'forum_replies_event.dart';
part 'forum_replies_state.dart';
part 'forum_replies_bloc.freezed.dart';

const _limit = 5;

enum ForumRepliesStatus { initial, loading, failure, success }

extension ForumRepliesStatusX on ForumRepliesStatus {
  bool get isInitial => this == ForumRepliesStatus.initial;
  bool get isLoading => this == ForumRepliesStatus.loading;
  bool get isSuccess => this == ForumRepliesStatus.success;
  bool get isFailure => this == ForumRepliesStatus.failure;
}

class ForumRepliesBloc extends Bloc<ForumRepliesEvent, ForumRepliesState> {
  ForumRepliesBloc({
    required this.discussionId,
    required this.commentId,
    required DiscussionForumRepository discussionForumRepository,
  })  : _discussionForumRepository = discussionForumRepository,
        super(
          const ForumRepliesState(
            status: ForumRepliesStatus.initial,
            replies: [],
            totalData: 0,
          ),
        ) {
    on<ForumRepliesFetched>(_onForumRepliesFetched);
    on<ForumRepliesUpdated>(_onForumRepliesUpdated);
    on<ForumRepliesDeleted>(_onForumRepliesDeleted);
  }

  final String discussionId;
  final String commentId;
  final DiscussionForumRepository _discussionForumRepository;

  bool _hasReachMax = false;
  int _page = 1;
  List<Reply> _replies = [];

  Future<void> _onForumRepliesFetched(
    ForumRepliesFetched event,
    Emitter<ForumRepliesState> emit,
  ) async {
    if (_hasReachMax) {
      if (state.replies.length == state.totalData) {
        _page = 1;
        return emit(state.copyWith(replies: []));
      }

      final replies = List<Reply>.from(_replies);
      var end = _page * _limit;
      if (end > state.totalData) end = state.totalData;
      _page++;
      return emit(state.copyWith(replies: replies..getRange(0, end)));
    }

    emit(state.copyWith(status: ForumRepliesStatus.loading));

    try {
      final data = await _discussionForumRepository.getForumReplies(
        discussionId: discussionId,
        commentId: commentId,
        page: _page,
      );

      emit(
        state.copyWith(
          status: ForumRepliesStatus.success,
          replies: _replies = state.replies + data.replies,
          totalData: data.totalData,
        ),
      );

      _hasReachMax = data.totalData == _replies.length;
      _page++;
    } on NetworkException catch (e) {
      emit(
        state.copyWith(
          status: ForumRepliesStatus.failure,
          errorMessage: e.message,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          status: ForumRepliesStatus.failure,
          errorMessage: 'Terjadi kesalahan: $e',
        ),
      );
    }
    print('========================== $_hasReachMax');
  }

  void _onForumRepliesUpdated(
    ForumRepliesUpdated event,
    Emitter<ForumRepliesState> emit,
  ) {
    final replies = List<Reply>.from(_replies);
    final replyIndex =
        replies.indexWhere((reply) => reply.id == event.reply.id);

    if (replyIndex >= 0) {
      replies[replyIndex] = event.reply;
    } else {
      replies.add(event.reply);
    }

    var totalData = state.totalData;
    if (_hasReachMax && totalData != replies.length) totalData = replies.length;

    emit(
      state.copyWith(
        replies: _replies = replies,
        totalData: totalData,
      ),
    );
  }

  void _onForumRepliesDeleted(
    ForumRepliesDeleted event,
    Emitter<ForumRepliesState> emit,
  ) {
    final replies = List<Reply>.from(_replies)
      ..removeWhere((reply) => reply.id == event.replyId);

    var totalData = state.totalData;
    if (_hasReachMax && totalData != replies.length) totalData = replies.length;

    emit(
      state.copyWith(
        replies: _replies = replies,
        totalData: totalData,
      ),
    );
  }
}
