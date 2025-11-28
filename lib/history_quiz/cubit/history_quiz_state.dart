part of 'history_quiz_cubit.dart';

@freezed
class HistoryQuizState with _$HistoryQuizState {
  const factory HistoryQuizState.initial() = HistoryQuizInitialState;
  const factory HistoryQuizState.loading() = HistoryQuizLoadingState;
  const factory HistoryQuizState.failure(String message) =
      HistoryQuizFailureState;
  const factory HistoryQuizState.success(List<HistoryQuiz> data) =
      HistoryQuizSuccessState;
}
