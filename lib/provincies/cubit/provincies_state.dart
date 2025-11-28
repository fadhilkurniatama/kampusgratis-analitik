part of 'provincies_cubit.dart';

@freezed
class ProvinciesState with _$ProvinciesState {
  const factory ProvinciesState.initial() = ProvinciesInitialState;
  const factory ProvinciesState.loading() = ProvinciesLoadingState;
  const factory ProvinciesState.success(List<Province> provincies) =
      ProvinciesSuccessState;
  const factory ProvinciesState.failure(String message) =
      ProvinciesFailureState;
}
