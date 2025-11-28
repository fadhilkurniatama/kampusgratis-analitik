part of 'create_session_comment_bloc.dart';

@freezed
class CreateSessionCommentState with _$CreateSessionCommentState {
  const factory CreateSessionCommentState({
    required FetchSessionCommentState fetch,
    required SubmitSessionCommentState submit,
    required String content,
    File? image,
  }) = _CreateSessionCommentState;
}

@freezed
class FetchSessionCommentState with _$FetchSessionCommentState {
  const factory FetchSessionCommentState.initial() =
      FetchSessionCommentInitialState;
  const factory FetchSessionCommentState.loading() =
      FetchSessionCommentLoadingState;
  const factory FetchSessionCommentState.failure(String message) =
      FetchSessionCommentFailureState;
  const factory FetchSessionCommentState.success(
    User user,
    Discussion discussion,
  ) = FetchSessionCommentSuccessState;
}

@freezed
class SubmitSessionCommentState with _$SubmitSessionCommentState {
  const factory SubmitSessionCommentState.initial() =
      SubmitSessionCommentInitialState;
  const factory SubmitSessionCommentState.loading() =
      SubmitSessionCommentLoadingState;
  const factory SubmitSessionCommentState.failure(String message) =
      SubmitSessionCommentFailureState;
  const factory SubmitSessionCommentState.success(Comment comment) =
      SubmitSessionCommentSuccessState;
}
