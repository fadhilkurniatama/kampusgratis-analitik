part of 'subject_session_bloc.dart';

@freezed
class SubjectSessionState with _$SubjectSessionState {
  const factory SubjectSessionState.initial() = SubjectSessionInitialState;
  const factory SubjectSessionState.loading() = SubjectSessionLoadingState;
  const factory SubjectSessionState.failure(String message) =
      SubjectSessionFailureState;
  const factory SubjectSessionState.success(StudyDetails data) =
      SubjectSessionSuccessState;
}
