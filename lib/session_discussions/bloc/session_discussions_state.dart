part of 'session_discussions_bloc.dart';

enum SessionDiscussionsStatus { initial, loading, failure, success }

@freezed
class SessionDiscussionsState with _$SessionDiscussionsState {
  @Assert('!status.isFailure || errorMessage.isNotEmpty')
   factory SessionDiscussionsState({
    required SessionDiscussionsStatus status,
    required List<Discussion> discussions,
    required int page,
    required bool hasReachMax,
    required String errorMessage,
  }) = _SessionDiscussionsState;
}

extension on SessionDiscussionsStatus {
  bool get isSuccess => this == SessionDiscussionsStatus.success;
  bool get isFailure => this == SessionDiscussionsStatus.failure;
}
