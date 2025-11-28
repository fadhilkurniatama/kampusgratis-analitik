import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'history_quiz_state.dart';
part 'history_quiz_cubit.freezed.dart';

class HistoryQuizCubit extends Cubit<HistoryQuizState> {
  HistoryQuizCubit({
    required this.subjectId,
    required this.sessionId,
    required this.quizId,
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const HistoryQuizState.initial());

  Future<void> fetched({required bool loading}) async {
    if (loading) emit(const HistoryQuizState.loading());
    try {
      final data = await _myStudyRepository.getHistoryQuiz(quizId);
      emit(HistoryQuizState.success(data));
    } on NetworkException catch (e) {
      emit(HistoryQuizState.failure(e.message));
    } catch (e) {
      emit(HistoryQuizState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final String subjectId;
  final String sessionId;
  final String quizId;
  final MyStudyRepository _myStudyRepository;
}
