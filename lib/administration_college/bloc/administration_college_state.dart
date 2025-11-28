part of 'administration_college_bloc.dart';

@freezed
class AdministrationCollegeState with _$AdministrationCollegeState {
  const factory AdministrationCollegeState({
    required AdministrationCollegeStatus status,
    required bool isUpdating,
    @Default(College()) College college,
    @Default('') String errorMessage,
  }) = _AdministrationCollegeState;
}
