part of 'assessment_questions_cubit.dart';

@freezed
class AssessmentQuestionsState with _$AssessmentQuestionsState {
  const factory AssessmentQuestionsState.initial() =
      AssessmentQuestionsInitialState;
  const factory AssessmentQuestionsState.success({
    required String sessionId,
    required String subjectId,
    required List<AssessmentQuestion> questions,
  }) = AssessmentQuestionsSuccessState;
  const factory AssessmentQuestionsState.failure(String message) =
      AssessmentQuestionsFailureState;
}
