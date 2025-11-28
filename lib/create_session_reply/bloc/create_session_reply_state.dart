part of 'create_session_reply_bloc.dart';

@freezed
class CreateSessionReplyState with _$CreateSessionReplyState {
  const factory CreateSessionReplyState({
    required FetchSessionReplyState fetch,
    required SubmitSessionReplyState submit,
    required String content,
    File? image,
  }) = _CreateSessionReplyState;
}

@freezed
class FetchSessionReplyState with _$FetchSessionReplyState {
  const factory FetchSessionReplyState.initial() =
      FetchSessionReplyInitialState;
  const factory FetchSessionReplyState.loading() =
      FetchSessionReplyLoadingState;
  const factory FetchSessionReplyState.failure(String message) =
      FetchSessionReplyFailureState;
  const factory FetchSessionReplyState.success(
    User user,
    Comment comment,
  ) = FetchSessionReplySuccessState;
}

@freezed
class SubmitSessionReplyState with _$SubmitSessionReplyState {
  const factory SubmitSessionReplyState.initial() =
      SubmitSessionReplyInitialState;
  const factory SubmitSessionReplyState.loading() =
      SubmitSessionReplyLoadingState;
  const factory SubmitSessionReplyState.failure(String message) =
      SubmitSessionReplyFailureState;
  const factory SubmitSessionReplyState.success(Reply reply) =
      SubmitSessionReplySuccessState;
}
