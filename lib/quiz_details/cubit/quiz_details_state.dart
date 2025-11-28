part of 'quiz_details_cubit.dart';

@freezed
class QuizDetailsState with _$QuizDetailsState {
  const factory QuizDetailsState.initial() = QuizDetailsInitialState;
  const factory QuizDetailsState.loading() = QuizDetailsLoadingState;
  const factory QuizDetailsState.failure(String message) =
      QuizDetailsFailureState;
  const factory QuizDetailsState.success(QuizDetails data) =
      QuizDetailsSuccessState;
}
