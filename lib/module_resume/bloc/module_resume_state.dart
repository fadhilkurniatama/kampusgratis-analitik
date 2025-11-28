part of 'module_resume_bloc.dart';

@freezed
class ModuleResumeState with _$ModuleResumeState {
  const factory ModuleResumeState({
    required String answer,
    required SubmitResumeStatus status,
  }) = _ModuleResumeState;
}

@freezed
class SubmitResumeStatus with _$SubmitResumeStatus {
  const factory SubmitResumeStatus.initial() = SubmitResumeInitial;
  const factory SubmitResumeStatus.loading() = SubmitResumeLoading;
  const factory SubmitResumeStatus.failure(String message) =
      SubmitResumeFailure;
  const factory SubmitResumeStatus.success() = SubmitResumeSuccess;
}
