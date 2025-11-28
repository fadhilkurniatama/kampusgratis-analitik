part of 'forum_discussions_bloc.dart';

@freezed
class ForumDiscussionsState with _$ForumDiscussionsState {
  const factory ForumDiscussionsState.initial() = ForumDiscussionsInitialState;
  const factory ForumDiscussionsState.loading() = ForumDiscussionsLoadingState;
  const factory ForumDiscussionsState.failure(String message) =
      ForumDiscussionsFailureState;
  const factory ForumDiscussionsState.success({
    required List<Discussion> discussions,
    required bool hasReachMax,
  }) = ForumDiscussionsSuccessState;
}
