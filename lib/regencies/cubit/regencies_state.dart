part of 'regencies_cubit.dart';

@freezed
class RegenciesState with _$RegenciesState {
  const factory RegenciesState.initial() = RegenciesInitialState;
  const factory RegenciesState.loading() = RegenciesLoadingState;
  const factory RegenciesState.success(List<Regency> regencies) =
      RegenciesSuccessState;
  const factory RegenciesState.failure(String message) =
      RegenciesFailureState;
}
