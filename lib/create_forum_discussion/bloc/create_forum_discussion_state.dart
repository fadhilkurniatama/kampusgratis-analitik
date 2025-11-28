part of 'create_forum_discussion_bloc.dart';

@freezed
class CreateForumDiscussionState with _$CreateForumDiscussionState {
  const factory CreateForumDiscussionState.initial() =
      CreateForumDiscussionInitialState;
  const factory CreateForumDiscussionState.loading() =
      CreateForumDiscussionLoadingState;
  const factory CreateForumDiscussionState.failure(String message) =
      CreateForumDiscussionFailureState;
  const factory CreateForumDiscussionState.success({
    required User user,
    required String content,
    required List<File> images,
    required SubmitForumDiscussionState submit,
  }) = CreateForumDiscussionSuccessState;
}

@freezed
class SubmitForumDiscussionState with _$SubmitForumDiscussionState {
  const factory SubmitForumDiscussionState.initial() =
      SubmitForumDiscussionInitialState;
  const factory SubmitForumDiscussionState.loading() =
      SubmitForumDiscussionLoadingState;
  const factory SubmitForumDiscussionState.failure(String message) =
      SubmitForumDiscussionFailureState;
  const factory SubmitForumDiscussionState.success(Discussion discussion) =
      SubmitForumDiscussionSuccessState;
}
