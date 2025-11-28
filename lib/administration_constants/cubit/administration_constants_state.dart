part of 'administration_constants_cubit.dart';

@freezed
class AdministrationConstantsState with _$AdministrationConstantsState {
  const factory AdministrationConstantsState.initial() =
      AdministrationConstantsInitialState;
  const factory AdministrationConstantsState.loading() =
      AdministrationConstantsLoadingState;
  const factory AdministrationConstantsState.success(Constants constants) =
      AdministrationConstantsSuccessState;
  const factory AdministrationConstantsState.failure(String message) =
      AdministrationConstantsFailureState;
}
