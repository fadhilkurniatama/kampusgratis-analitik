part of 'mentoring_details_cubit.dart';

@freezed
class MentoringDetailsState with _$MentoringDetailsState {
  const factory MentoringDetailsState.initial() = MentoringDetailsInitialState;
  const factory MentoringDetailsState.loading() = MentoringDetailsLoadingState;
  const factory MentoringDetailsState.failure(String message) =
      MentoringDetailsFailureState;
  const factory MentoringDetailsState.success(MentoringDetails data) =
      MentoringDetailsSuccessState;
}
