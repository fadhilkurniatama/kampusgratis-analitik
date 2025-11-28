part of 'administration_biodatas_bloc.dart';

@freezed
class AdministrationBiodatasState
    with FormzMixin, _$AdministrationBiodatasState {
  const factory AdministrationBiodatasState({
    required FormzSubmissionStatus status,
    required validation.Name name,
    required validation.Nin nin,
    required validation.Phone phone,
    required validation.Gender gender,
    required validation.BirthPlace birthPlace,
    required validation.BirthDate birthDate,
    required validation.Province province,
    required validation.Regency regency,
    required validation.District district,
    required validation.Village village,
    required validation.Address address,
    required validation.ZipCode zipCode,
    required validation.LastEducation lastEducation,
    String? university,
    String? major,
    validation.Semester? semester,
    String? nim,
    @Default('') String errorMessage,
  }) = _AdministrationBiodatasState;

  const AdministrationBiodatasState._();

  @override
  List<FormzInput<dynamic, dynamic>> get inputs => [
        name,
        nin,
        phone,
        gender,
        birthPlace,
        birthDate,
        province,
        regency,
        district,
        village,
        address,
        zipCode,
        lastEducation,
        if (semester != null) semester!,
      ];
}
