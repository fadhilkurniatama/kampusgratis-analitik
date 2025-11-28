import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kampusgratis/create_assessment/create_assessment.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'create_assessment_event.dart';
part 'create_assessment_state.dart';
part 'create_assessment_bloc.freezed.dart';

class CreateAssessmentBloc
    extends Bloc<CreateAssessmentEvent, CreateAssessmentState> {
  CreateAssessmentBloc({
    required MyStudyRepository myStudyRepository,
    required List<AssessmentQuestion> questions,
  })  : _myStudyRepository = myStudyRepository,
        super(
          CreateAssessmentState(
            answers: questions
                .map(
                  (question) => CreateAssessmentAnswer(questionId: question.id),
                )
                .toList(),
            currentStep: 0,
            submit: const SubmitCreateAssessmentState.initial(),
          ),
        ) {
    on<CreateAssessmentAnswerChanged>((event, emit) {
      final answers = List<CreateAssessmentAnswer>.from(state.answers);
      final index = answers.indexWhere(
        (element) => element.questionId == event.answer.questionId,
      );
      if (index < 0) return;
      answers[index] = event.answer;
      emit(state.copyWith(answers: answers));
    });
    on<CreateAssessmentStepChanged>((event, emit) {
      emit(state.copyWith(currentStep: event.value));
    });
    on<CreateAssessmentSubmitted>((event, emit) async {
      emit(state.copyWith(submit: const SubmitCreateAssessmentState.loading()));
      try {
        await _myStudyRepository.submitTeacherAssessment(
          subjectId: event.subjectId,
          sessionId: event.sessionId,
          answers: state.answers.map((answer) => answer.toJson()).toList(),
        );
        emit(
          state.copyWith(
            submit: const SubmitCreateAssessmentState.success(),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            submit: SubmitCreateAssessmentState.failure(e.message),
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            submit:
                SubmitCreateAssessmentState.failure('Terjadi kesalahan: $e.'),
          ),
        );
      }
    });
  }
  final MyStudyRepository _myStudyRepository;
}
