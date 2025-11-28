part of 'create_assessment_bloc.dart';

@freezed
class CreateAssessmentState with _$CreateAssessmentState {
  const factory CreateAssessmentState({
    required List<CreateAssessmentAnswer> answers,
    required int currentStep,
    required SubmitCreateAssessmentState submit,
  }) = _CreateAssessmentState;
}

@freezed
class SubmitCreateAssessmentState with _$SubmitCreateAssessmentState {
  const factory SubmitCreateAssessmentState.initial() =
      SubmitCreateAssessmentInitialState;
  const factory SubmitCreateAssessmentState.loading() =
      SubmitCreateAssessmentLoadingState;
  const factory SubmitCreateAssessmentState.failure(String message) =
      SubmitCreateAssessmentFailureState;
  const factory SubmitCreateAssessmentState.success() =
      SubmitCreateAssessmentSuccessState;
}

extension SubmitCreateAssessmentStateX on SubmitCreateAssessmentState {
  bool get isLoading => this is SubmitCreateAssessmentLoadingState;
  bool get isFailure => this is SubmitCreateAssessmentFailureState;
  bool get isSuccess => this is SubmitCreateAssessmentSuccessState;
  SubmitCreateAssessmentFailureState get failure =>
      this as SubmitCreateAssessmentFailureState;
}
