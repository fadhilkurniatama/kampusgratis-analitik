part of 'create_forum_comment_bloc.dart';

@freezed
class CreateForumCommentState with _$CreateForumCommentState {
  const factory CreateForumCommentState.initial() =
      CreateForumCommentInitialState;
  const factory CreateForumCommentState.loading() =
      CreateForumCommentLoadingState;
  const factory CreateForumCommentState.failure(String message) =
      CreateForumCommentFailureState;
  const factory CreateForumCommentState.success({
    required User user,
    required String content,
    required Discussion discussion,
    required File? image,
    required SubmitForumCommentState submit,
  }) = CreateForumCommentSuccessState;
}

@freezed
class SubmitForumCommentState with _$SubmitForumCommentState {
  const factory SubmitForumCommentState.initial() =
      SubmitForumCommentInitialState;
  const factory SubmitForumCommentState.loading() =
      SubmitForumCommentLoadingState;
  const factory SubmitForumCommentState.failure(String message) =
      SubmitForumCommentFailureState;
  const factory SubmitForumCommentState.success(Comment comment) =
      SubmitForumCommentSuccessState;
}
