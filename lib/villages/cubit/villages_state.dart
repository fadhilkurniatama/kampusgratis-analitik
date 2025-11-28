part of 'villages_cubit.dart';

@freezed
class VillagesState with _$VillagesState {
  const factory VillagesState.initial() = VillagesInitialState;
  const factory VillagesState.loading() = VillagesLoadingState;
  const factory VillagesState.success(List<Village> villages) =
      VillagesSuccessState;
  const factory VillagesState.failure(String message) = VillagesFailureState;
}
