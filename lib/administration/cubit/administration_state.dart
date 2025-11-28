part of 'administration_cubit.dart';

@freezed
class AdministrationState with _$AdministrationState {
  const factory AdministrationState.initial() = AdministrationInitialState;
  const factory AdministrationState.success(Statuses statuses) =
      AdministrationSuccessState;
  const factory AdministrationState.failure(String message) =
      AdministrationFailureState;
}
