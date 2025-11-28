part of 'session_replies_bloc.dart';

enum SessionRepliesStatus { initial, loading, success, failure }

@freezed
class SessionRepliesState with _$SessionRepliesState {
  @Assert(
    '!status.isSuccess || comment != null',
    'when status is success, comment cannot be empty',
  )
  @Assert(
    '!status.isFailure || errorMessage.isNotEmpty',
    'when status is failure, errorMessage cannot be empty',
  )
  factory SessionRepliesState({
    required SessionRepliesStatus status,
    required List<Reply> replies,
    required bool hasReachMax,
    required int page,
    Comment? comment,
    @Default('') String errorMessage,
  }) = _SessionRepliesState;
}

extension SessionRepliesStatusX on SessionRepliesStatus {
  bool get isLoading => this == SessionRepliesStatus.loading;
  bool get isFailure => this == SessionRepliesStatus.failure;
  bool get isSuccess => this == SessionRepliesStatus.success;
}
