import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'review_quiz_state.dart';
part 'review_quiz_cubit.freezed.dart';

class ReviewQuizCubit extends Cubit<ReviewQuizState> {
  ReviewQuizCubit({
    required this.attemptId,
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const ReviewQuizState.initial());

  Future<void> fetched() async {
    emit(const ReviewQuizState.loading());
    try {
      final data = await _myStudyRepository.getReviewQuiz(attemptId);
      emit(ReviewQuizState.success(data));
    } on NetworkException catch (e) {
      emit(ReviewQuizState.failure(e.message));
    } catch (e) {
      emit(ReviewQuizState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final String attemptId;
  final MyStudyRepository _myStudyRepository;
}
