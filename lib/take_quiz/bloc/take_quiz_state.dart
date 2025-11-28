part of 'take_quiz_bloc.dart';

@freezed
class TakeQuizState with _$TakeQuizState {
  const factory TakeQuizState({
    required List<UserQuizAnswer> userAnswer,
    required TakeQuizFetchState fetchState,
    required TakeQuizSubmitState submitState,
    Duration? duration,
  }) = _TakeQuizState;
}

@freezed
class TakeQuizFetchState with _$TakeQuizFetchState {
  const factory TakeQuizFetchState.initial() = TakeQuizFetchInitialState;
  const factory TakeQuizFetchState.loading() = TakeQuizFetchLoadingState;
  const factory TakeQuizFetchState.failure(String message) =
      TakeQuizFetchFailureState;
  const factory TakeQuizFetchState.success(TakeQuiz quiz) =
      TakeQuizFetchSuccessState;
}

@freezed
class TakeQuizSubmitState with _$TakeQuizSubmitState {
  const factory TakeQuizSubmitState.initial() = TakeQuizSubmitInitialState;
  const factory TakeQuizSubmitState.loading() = TakeQuizSubmitLoadingState;
  const factory TakeQuizSubmitState.failure(String message) =
      TakeQuizSubmitFailureState;
  const factory TakeQuizSubmitState.success() = TakeQuizSubmitSuccessState;
}

extension TakeQuizFetchStateX on TakeQuizFetchState {
  bool get isSuccess => this is TakeQuizFetchSuccessState;
  bool get isInitial => this is TakeQuizFetchInitialState;
  bool get isFailure => this is TakeQuizFetchFailureState;
  TakeQuizFetchSuccessState get success => this as TakeQuizFetchSuccessState;
}

extension TakeQuizSubmitStateX on TakeQuizSubmitState {
  bool get isSuccess => this is TakeQuizSubmitSuccessState;
  bool get isLoading => this is TakeQuizSubmitLoadingState;
  bool get isFailure => this is TakeQuizSubmitFailureState;
  TakeQuizSubmitFailureState get failure => this as TakeQuizSubmitFailureState;
}
