part of 'create_assessment_bloc.dart';

@freezed
class CreateAssessmentEvent with _$CreateAssessmentEvent {
  const factory CreateAssessmentEvent.stepChanged(int value) =
      CreateAssessmentStepChanged;
  const factory CreateAssessmentEvent.answerChanged(
    CreateAssessmentAnswer answer,
  ) = CreateAssessmentAnswerChanged;
  const factory CreateAssessmentEvent.submitted({
    required String sessionId,
    required String subjectId,
  }) = CreateAssessmentSubmitted;
}
