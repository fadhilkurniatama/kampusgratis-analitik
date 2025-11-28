part of 'review_quiz_cubit.dart';

@freezed
class ReviewQuizState with _$ReviewQuizState {
  const factory ReviewQuizState.initial() = ReviewQuizInitialState;
  const factory ReviewQuizState.loading() = ReviewQuizLoadingState;
  const factory ReviewQuizState.failure(String message) =
      ReviewQuizFailureState;
  const factory ReviewQuizState.success(List<ReviewQuiz> data) =
      ReviewQuizSuccessState;
}
