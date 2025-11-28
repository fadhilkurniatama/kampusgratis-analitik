part of 'districts_cubit.dart';

@freezed
class DistrictsState with _$DistrictsState {
  const factory DistrictsState.initial() = DistrictsInitialState;
  const factory DistrictsState.loading() = DistrictsLoadingState;
  const factory DistrictsState.success(List<District> districts) =
      DistrictsSuccessState;
  const factory DistrictsState.failure(String message) =
      DistrictsFailureState;
}
