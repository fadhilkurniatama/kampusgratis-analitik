part of 'create_forum_reply_bloc.dart';

@freezed
class CreateForumReplyState with _$CreateForumReplyState {
  const factory CreateForumReplyState.initial() = CreateForumReplyInitialState;
  const factory CreateForumReplyState.loading() = CreateForumReplyLoadingState;
  const factory CreateForumReplyState.failure(String message) =
      CreateForumReplyFailureState;
  const factory CreateForumReplyState.success({
    required User user,
    required String content,
    required Comment comment,
    required File? image,
    required SubmitForumReplyState submit,
  }) = CreateForumReplySuccessState;
}

@freezed
class SubmitForumReplyState with _$SubmitForumReplyState {
  const factory SubmitForumReplyState.initial() = SubmitForumReplyInitialState;
  const factory SubmitForumReplyState.loading() = SubmitForumReplyLoadingState;
  const factory SubmitForumReplyState.failure(String message) =
      SubmitForumReplyFailureState;
  const factory SubmitForumReplyState.success(Reply reply) =
      SubmitForumReplySuccessState;
}
