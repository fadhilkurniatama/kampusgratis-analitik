import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'result_quiz_state.dart';
part 'result_quiz_cubit.freezed.dart';

class ResultQuizCubit extends Cubit<ResultQuizState> {
  ResultQuizCubit({
    required this.subjectId,
    required this.sessionId,
    required this.quizId,
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const ResultQuizState.initial());

  Future<void> fetched() async {
    emit(const ResultQuizState.loading());
    try {
      final data = await _myStudyRepository.getLastQuizResult(quizId);
      emit(ResultQuizState.success(data));
    } on NetworkException catch (e) {
      emit(ResultQuizState.failure(e.message));
    } catch (e) {
      emit(ResultQuizState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final String subjectId;
  final String sessionId;
  final String quizId;
  final MyStudyRepository _myStudyRepository;
}
