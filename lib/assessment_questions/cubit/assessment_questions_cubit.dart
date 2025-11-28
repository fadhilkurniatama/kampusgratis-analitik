import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'assessment_questions_state.dart';
part 'assessment_questions_cubit.freezed.dart';

class AssessmentQuestionsCubit extends Cubit<AssessmentQuestionsState> {
  AssessmentQuestionsCubit({
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const AssessmentQuestionsState.initial());

  final MyStudyRepository _myStudyRepository;

  Future<void> getQuestions({
    required String subjectId,
    required String sessionId,
  }) async {
    try {
      emit(
        AssessmentQuestionsState.success(
          sessionId: sessionId,
          subjectId: subjectId,
          questions: await _myStudyRepository.getAssessmentQuestions(
            subjectId: subjectId,
            sessionId: sessionId,
          ),
        ),
      );
    } on NetworkException catch (e) {
      emit(AssessmentQuestionsState.failure(e.message));
    } catch (e) {
      emit(AssessmentQuestionsState.failure('Terjadi kesalahan: $e'));
    }
  }
}
