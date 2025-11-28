part of 'administration_bootcamp_bloc.dart';

@freezed
class AdministrationBootcampState with _$AdministrationBootcampState {
  const factory AdministrationBootcampState({
    required AdministrationBootcampStatus status,
    required bool isUpdating,
    @Default(Bootcamp()) Bootcamp bootcamp,
    @Default('') String errorMessage,
  }) = _AdministrationBootcampState;
}
