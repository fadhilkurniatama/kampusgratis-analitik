part of 'result_quiz_cubit.dart';

@freezed
class ResultQuizState with _$ResultQuizState {
  const factory ResultQuizState.initial() = ResultQuizInitialState;
  const factory ResultQuizState.loading() = ResultQuizLoadingState;
  const factory ResultQuizState.failure(String message) =
      ResultQuizFailureState;
  const factory ResultQuizState.success(LastQuizResult data) =
      ResultQuizSuccessState;
}
