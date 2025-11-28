part of 'forum_comments_bloc.dart';

@freezed
class ForumCommentsState with _$ForumCommentsState {
  const factory ForumCommentsState.initial() = ForumCommentsInitialState;
  const factory ForumCommentsState.loading() = ForumCommentsLoadingState;
  const factory ForumCommentsState.failure(String message) =
      ForumCommentsFailureState;
  const factory ForumCommentsState.success({
    required Discussion discussion,
    required List<Comment> comments,
    required bool hasReachMax,
  }) = ForumCommentsSuccessState;
}
