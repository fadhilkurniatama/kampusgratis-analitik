part of 'administration_familials_bloc.dart';

@freezed
class AdministrationFamilialsEvent with _$AdministrationFamilialsEvent {
  const factory AdministrationFamilialsEvent.fatherNameChanged(String value) =
      AdministrationFamilialsFatherNameChanged;
  const factory AdministrationFamilialsEvent.fatherOccupationChanged(
    Option value,
  ) = AdministrationFamilialsFatherOccupationChanged;
  const factory AdministrationFamilialsEvent.fatherSalaryChanged(Option value) =
      AdministrationFamilialsFatherSalaryChanged;
  const factory AdministrationFamilialsEvent.motherNameChanged(String value) =
      AdministrationFamilialsMotherNameChanged;
  const factory AdministrationFamilialsEvent.motherOccupationChanged(
    Option value,
  ) = AdministrationFamilialsMotherOccupationChanged;
  const factory AdministrationFamilialsEvent.motherSalaryChanged(Option value) =
      AdministrationFamilialsMotherSalaryChanged;
  const factory AdministrationFamilialsEvent.selfOccupationChanged(
    Option value,
  ) = AdministrationFamilialsSelfOccupationChanged;
  const factory AdministrationFamilialsEvent.selfSalaryChanged(Option value) =
      AdministrationFamilialsSelfSalaryChanged;
  const factory AdministrationFamilialsEvent.liveWithChanged(Option value) =
      AdministrationFamilialsLiveWithChanged;
  const factory AdministrationFamilialsEvent.tuitionPayerChanged(Option value) =
      AdministrationFamilialsTuitionPayerChanged;
  const factory AdministrationFamilialsEvent.submitted({bool? isValid}) =
      AdministrationFamilialsSubmitted;
}
