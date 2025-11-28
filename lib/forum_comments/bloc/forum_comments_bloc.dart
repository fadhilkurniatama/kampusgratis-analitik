import 'package:bloc/bloc.dart';
import 'package:bloc_concurrency/bloc_concurrency.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:stream_transform/stream_transform.dart';

part 'forum_comments_event.dart';
part 'forum_comments_state.dart';
part 'forum_comments_bloc.freezed.dart';

const _throttleDuration = Duration(milliseconds: 100);

EventTransformer<E> _throttleDroppable<E>(Duration duration) {
  return (events, mapper) {
    return droppable<E>().call(events.throttle(duration), mapper);
  };
}

class ForumCommentsBloc extends Bloc<ForumCommentsEvent, ForumCommentsState> {
  ForumCommentsBloc({
    required this.discussionId,
    required DiscussionForumRepository discussionForumRepository,
  })  : _discussionForumRepository = discussionForumRepository,
        super(const ForumCommentsState.initial()) {
    on<ForumCommentsFetched>(
      _onForumCommentsFetched,
      transformer: _throttleDroppable(_throttleDuration),
    );
    on<ForumCommentsUpdated>(_onForumCommentsUpdated);
    on<ForumCommentsDeleted>(_onForumCommentsDeleted);
  }

  final DiscussionForumRepository _discussionForumRepository;
  final String discussionId;

  var _page = 1;

  Future<void> _onForumCommentsFetched(
    ForumCommentsFetched event,
    Emitter<ForumCommentsState> emit,
  ) async {
    if (!event.forceRefresh) {
      if (state.isSuccess) if (state.success.hasReachMax) return;
    } else {
      _page = 1;
    }

    if (_page == 1) emit(const ForumCommentsState.loading());

    try {
      final data = await _discussionForumRepository.getForumComments(
        discussionId: discussionId,
        page: _page,
      );

      if (state.isSuccess) {
        final comments = List<Comment>.from(state.success.comments);
        emit(
          state.success.copyWith(
            comments: comments + data.comments,
            hasReachMax: data.hasReachMax,
          ),
        );
      } else {
        final discussion = await _discussionForumRepository
            .getForumDiscussionById(discussionId);
        emit(
          ForumCommentsState.success(
            discussion: discussion,
            comments: data.comments,
            hasReachMax: data.hasReachMax,
          ),
        );
      }

      _page++;
    } on NetworkException catch (e) {
      emit(ForumCommentsState.failure(e.message));
    } catch (e) {
      emit(ForumCommentsState.failure('Terjadi kesalahan: $e'));
    }
  }

  void _onForumCommentsUpdated(
    ForumCommentsUpdated event,
    Emitter<ForumCommentsState> emit,
  ) {
    if (!state.isSuccess) return;
    final comments = List<Comment>.from(state.success.comments);

    if (event.value is Discussion) {
      final discussion = event.value as Discussion;

      emit(state.success.copyWith(discussion: discussion));
    }

    if (event.value is Comment) {
      final value = event.value as Comment;
      final commentIndex =
          comments.indexWhere((comment) => comment.id == value.id);
      var discussion = state.success.discussion;

      if (commentIndex >= 0) {
        comments[commentIndex] = value;
      } else {
        comments.add(value);
        discussion = discussion.copyWith(comments: discussion.comments + 1);
      }

      emit(state.success.copyWith(comments: comments));
    }

    if (event.value is Reply) {
      final value = event.value as Reply;
      final commentIndex =
          comments.indexWhere((comment) => comment.id == value.commentId);

      final comment = comments[commentIndex]
          .copyWith(replies: comments[commentIndex].replies + 1);

      comments[commentIndex] = comment;
      emit(state.success.copyWith(comments: comments));
    }
  }

  void _onForumCommentsDeleted(
    ForumCommentsDeleted event,
    Emitter<ForumCommentsState> emit,
  ) {
    if (!state.isSuccess) return;
    final comments = List<Comment>.from(state.success.comments)
      ..removeWhere((comment) => comment.id == event.commentId);

    emit(state.success.copyWith(comments: comments));
  }
}

extension on ForumCommentsState {
  bool get isSuccess => this is ForumCommentsSuccessState;
  ForumCommentsSuccessState get success => this as ForumCommentsSuccessState;
}
