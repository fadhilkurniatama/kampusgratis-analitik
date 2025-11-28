import 'package:bloc/bloc.dart';
import 'package:bloc_concurrency/bloc_concurrency.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:stream_transform/stream_transform.dart';

part 'forum_discussions_event.dart';
part 'forum_discussions_state.dart';
part 'forum_discussions_bloc.freezed.dart';

const _throttleDuration = Duration(milliseconds: 100);

EventTransformer<E> _throttleDroppable<E>(Duration duration) {
  return (events, mapper) {
    return droppable<E>().call(events.throttle(duration), mapper);
  };
}

class ForumDiscussionsBloc
    extends Bloc<ForumDiscussionsEvent, ForumDiscussionsState> {
  ForumDiscussionsBloc({
    required DiscussionForumRepository discussionForumRepository,
  })  : _discussionForumRepository = discussionForumRepository,
        super(const ForumDiscussionsState.initial()) {
    on<ForumDiscussionsFetched>(
      _onForumDiscussionsFetched,
      transformer: _throttleDroppable(_throttleDuration),
    );
    on<ForumDiscussionsUpdated>(_onForumDiscussionsUpdated);
    on<ForumDiscussionsDeleted>(_onForumDiscussionsDeleted);
  }

  final DiscussionForumRepository _discussionForumRepository;

  var _page = 1;

  Future<void> _onForumDiscussionsFetched(
    ForumDiscussionsFetched event,
    Emitter<ForumDiscussionsState> emit,
  ) async {
    if (!event.forceRefresh) {
      if (state.isSuccess) if (state.success.hasReachMax) return;
    } else {
      _page = 1;
    }

    if (_page == 1) emit(const ForumDiscussionsState.loading());

    try {
      final data = await _discussionForumRepository.getForumDiscussions(_page);

      if (state.isSuccess) {
        final discussions = List<Discussion>.from(state.success.discussions);
        emit(
          state.success.copyWith(
            discussions: discussions + data.discussions,
            hasReachMax: data.hasReachMax,
          ),
        );
      } else {
        emit(
          ForumDiscussionsState.success(
            discussions: data.discussions,
            hasReachMax: data.hasReachMax,
          ),
        );
      }

      _page++;
    } on NetworkException catch (e) {
      emit(ForumDiscussionsState.failure(e.message));
    } catch (e) {
      emit(ForumDiscussionsState.failure('Terjadi kesalahan: $e'));
    }
  }

  void _onForumDiscussionsUpdated(
    ForumDiscussionsUpdated event,
    Emitter<ForumDiscussionsState> emit,
  ) {
    if (!state.isSuccess) return;
    final discussions = List<Discussion>.from(state.success.discussions);
    final discussionIndex = discussions
        .indexWhere((discussion) => discussion.id == event.discussion.id);

    if (discussionIndex >= 0) {
      discussions[discussionIndex] = event.discussion;
    } else {
      discussions.insert(0, event.discussion);
    }

    emit(state.success.copyWith(discussions: discussions));
  }

  void _onForumDiscussionsDeleted(
    ForumDiscussionsDeleted event,
    Emitter<ForumDiscussionsState> emit,
  ) {
    if (!state.isSuccess) return;
    final discussions = List<Discussion>.from(state.success.discussions)
      ..removeWhere((discussion) => discussion.id == event.discussionId);

    emit(state.success.copyWith(discussions: discussions));
  }
}

extension on ForumDiscussionsState {
  bool get isSuccess => this is ForumDiscussionsSuccessState;
  ForumDiscussionsSuccessState get success =>
      this as ForumDiscussionsSuccessState;
}
