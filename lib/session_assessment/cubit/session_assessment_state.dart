part of 'session_assessment_cubit.dart';

@freezed
class SessionAssessmentState with _$SessionAssessmentState {
  const factory SessionAssessmentState.initial() =
      SessionAssessmentInitialState;
  const factory SessionAssessmentState.loading() =
      SessionAssessmentLoadingState;
  const factory SessionAssessmentState.failure(String message) =
      SessionAssessmentFailureState;
  const factory SessionAssessmentState.success(Assessment data) =
      SessionAssessmentSuccessState;
}
