import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'quiz_details_state.dart';
part 'quiz_details_cubit.freezed.dart';

class QuizDetailsCubit extends Cubit<QuizDetailsState> {
  QuizDetailsCubit({
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const QuizDetailsState.initial());

  Future<void> getQuizDetails({
    required String subjectId,
    required String sessionId,
    required String quizId,
  }) async {
    emit(const QuizDetailsState.loading());
    try {
      final data = await _myStudyRepository.getQuizDetails(
        subjectId: subjectId,
        sessionId: sessionId,
        quizId: quizId,
      );
      emit(QuizDetailsState.success(data));
    } on NetworkException catch (e) {
      emit(QuizDetailsState.failure(e.message));
    } catch (e) {
      emit(QuizDetailsState.failure('Terjadi kesalahan: $e.'));
    }
  }
  
  final MyStudyRepository _myStudyRepository;

}
