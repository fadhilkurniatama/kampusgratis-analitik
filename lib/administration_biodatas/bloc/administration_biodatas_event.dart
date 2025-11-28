part of 'administration_biodatas_bloc.dart';

@freezed
class AdministrationBiodatasEvent with _$AdministrationBiodatasEvent {
  const factory AdministrationBiodatasEvent.nameChanged(String value) =
      AdministrationBiodatasNameChanged;
  const factory AdministrationBiodatasEvent.ninChanged(String value) =
      AdministrationBiodatasNinChanged;
  const factory AdministrationBiodatasEvent.phoneChanged(String value) =
      AdministrationBiodatasPhoneChanged;
  const factory AdministrationBiodatasEvent.genderChanged(Option value) =
      AdministrationBiodatasGenderChanged;
  const factory AdministrationBiodatasEvent.birthPlaceChanged(String value) =
      AdministrationBiodatasBirthPlaceChanged;
  const factory AdministrationBiodatasEvent.birthDateChanged(DateTime? value) =
      AdministrationBiodatasBirthDateChanged;
  const factory AdministrationBiodatasEvent.provinceChanged(Province value) =
      AdministrationBiodatasProvinceChanged;
  const factory AdministrationBiodatasEvent.regencyChanged(Regency value) =
      AdministrationBiodatasRegencyChanged;
  const factory AdministrationBiodatasEvent.districtChanged(District value) =
      AdministrationBiodatasDistrictChanged;
  const factory AdministrationBiodatasEvent.villageChanged(Village value) =
      AdministrationBiodatasVillageChanged;
  const factory AdministrationBiodatasEvent.addressChanged(String value) =
      AdministrationBiodatasAddressChanged;
  const factory AdministrationBiodatasEvent.zipCodeChanged(String value) =
      AdministrationBiodatasZipCodeChanged;
  const factory AdministrationBiodatasEvent.lastEducationChanged(Option value) =
      AdministrationBiodatasLastEducationChanged;
  const factory AdministrationBiodatasEvent.universityChanged(String value) =
      AdministrationBiodatasUniversityChanged;
  const factory AdministrationBiodatasEvent.majorChanged(String value) =
      AdministrationBiodatasMajorChanged;
  const factory AdministrationBiodatasEvent.semesterChanged(String value) =
      AdministrationBiodatasSemesterChanged;
  const factory AdministrationBiodatasEvent.nimChanged(String value) =
      AdministrationBiodatasNimChanged;
  const factory AdministrationBiodatasEvent.submitted({bool? isValid}) =
      AdministrationBiodatasSubmitted;
}
