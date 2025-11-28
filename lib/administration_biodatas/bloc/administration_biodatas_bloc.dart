import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:formz/formz.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kampusgratis/administration_biodatas/models/models.dart'
    as validation;
import 'package:kg_client/kg_client.dart';

part 'administration_biodatas_event.dart';
part 'administration_biodatas_state.dart';
part 'administration_biodatas_bloc.freezed.dart';

class AdministrationBiodatasBloc
    extends Bloc<AdministrationBiodatasEvent, AdministrationBiodatasState> {
  AdministrationBiodatasBloc({
    required AdministrationRepository administrationRepository,
    Biodatas? biodatas,
  })  : _administrationRepository = administrationRepository,
        super(
          AdministrationBiodatasState(
            address: biodatas?.address != null
                ? validation.Address.dirty(biodatas?.address ?? '')
                : const validation.Address.pure(),
            birthDate: biodatas?.birthdate != null
                ? validation.BirthDate.dirty(
                    DateTime.tryParse(biodatas?.birthdate ?? ''),
                  )
                : const validation.BirthDate.pure(),
            birthPlace: biodatas?.birthplace != null
                ? validation.BirthPlace.dirty(biodatas?.birthplace ?? '')
                : const validation.BirthPlace.pure(),
            district: biodatas?.district != null
                ? validation.District.dirty(
                    biodatas?.district ?? const District(),
                  )
                : const validation.District.pure(),
            gender: biodatas?.gender != null
                ? validation.Gender.dirty(biodatas?.gender ?? const Option())
                : const validation.Gender.pure(),
            lastEducation: biodatas?.lastEducation != null
                ? validation.LastEducation.dirty(
                    biodatas?.lastEducation ?? const Option(),
                  )
                : const validation.LastEducation.pure(),
            name: biodatas?.fullName != null
                ? validation.Name.dirty(biodatas?.fullName ?? '')
                : const validation.Name.pure(),
            nin: biodatas?.identityNumber != null
                ? validation.Nin.dirty(biodatas?.identityNumber ?? '')
                : const validation.Nin.pure(),
            phone: biodatas?.phoneNumber != null
                ? validation.Phone.dirty(biodatas?.phoneNumber ?? '')
                : const validation.Phone.pure(),
            province: biodatas?.province != null
                ? validation.Province.dirty(
                    biodatas?.province ?? const Province(),
                  )
                : const validation.Province.pure(),
            regency: biodatas?.regency != null
                ? validation.Regency.dirty(biodatas?.regency ?? const Regency())
                : const validation.Regency.pure(),
            status: FormzSubmissionStatus.initial,
            village: biodatas?.village != null
                ? validation.Village.dirty(biodatas?.village ?? const Village())
                : const validation.Village.pure(),
            zipCode: biodatas?.postalCode != null
                ? validation.ZipCode.dirty(biodatas?.postalCode ?? '')
                : const validation.ZipCode.pure(),
            major: biodatas?.major,
            nim: biodatas?.nim,
            semester: biodatas?.semester != null
                ? validation.Semester.dirty(biodatas?.semester ?? -1)
                : null,
            university: biodatas?.university,
          ),
        ) {
    on<AdministrationBiodatasNameChanged>(
      _onAdministrationBiodatasNameChanged,
    );
    on<AdministrationBiodatasBirthPlaceChanged>(
      _onAdministrationBiodatasBirthPlaceChanged,
    );
    on<AdministrationBiodatasBirthDateChanged>(
      _onAdministrationBiodatasBirthDateChanged,
    );
    on<AdministrationBiodatasNinChanged>(
      _onAdministrationBiodatasNinChanged,
    );
    on<AdministrationBiodatasPhoneChanged>(
      _onAdministrationBiodatasPhoneChanged,
    );
    on<AdministrationBiodatasGenderChanged>(
      _onAdministrationBiodatasGenderChanged,
    );
    on<AdministrationBiodatasLastEducationChanged>(
      _onAdministrationBiodatasLastEducationChanged,
    );
    on<AdministrationBiodatasProvinceChanged>(
      _onAdministrationBiodatasProvinceChanged,
    );
    on<AdministrationBiodatasRegencyChanged>(
      _onAdministrationBiodatasRegencyChanged,
    );
    on<AdministrationBiodatasDistrictChanged>(
      _onAdministrationBiodatasDistrictChanged,
    );
    on<AdministrationBiodatasVillageChanged>(
      _onAdministrationBiodatasVillageChanged,
    );
    on<AdministrationBiodatasAddressChanged>(
      _onAdministrationBiodatasAddressChanged,
    );
    on<AdministrationBiodatasSemesterChanged>(
      _onAdministrationBiodatasSemesterChanged,
    );
    on<AdministrationBiodatasMajorChanged>(
      _onAdministrationBiodatasMajorChanged,
    );
    on<AdministrationBiodatasZipCodeChanged>(
      _onAdministrationBiodatasZipCodeChanged,
    );
    on<AdministrationBiodatasNimChanged>(
      _onAdministrationBiodatasNimChanged,
    );
    on<AdministrationBiodatasUniversityChanged>(
      _onAdministrationBiodatasUniversityChanged,
    );
    on<AdministrationBiodatasSubmitted>(
      _onAdministrationBiodatasSubmitted,
    );
  }

  final AdministrationRepository _administrationRepository;

  void _onAdministrationBiodatasNameChanged(
    AdministrationBiodatasNameChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final name = validation.Name.dirty(event.value);
    emit(state.copyWith(name: name));
  }

  void _onAdministrationBiodatasNinChanged(
    AdministrationBiodatasNinChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final nin = validation.Nin.dirty(event.value);
    emit(state.copyWith(nin: nin));
  }

  void _onAdministrationBiodatasBirthPlaceChanged(
    AdministrationBiodatasBirthPlaceChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final birthPlace = validation.BirthPlace.dirty(event.value);
    emit(state.copyWith(birthPlace: birthPlace));
  }

  void _onAdministrationBiodatasBirthDateChanged(
    AdministrationBiodatasBirthDateChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final birthDate = validation.BirthDate.dirty(event.value);
    emit(state.copyWith(birthDate: birthDate));
  }

  void _onAdministrationBiodatasGenderChanged(
    AdministrationBiodatasGenderChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final gender = validation.Gender.dirty(event.value);
    emit(state.copyWith(gender: gender));
  }

  void _onAdministrationBiodatasLastEducationChanged(
    AdministrationBiodatasLastEducationChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final lastEducation = validation.LastEducation.dirty(event.value);
    emit(state.copyWith(lastEducation: lastEducation));
  }

  void _onAdministrationBiodatasPhoneChanged(
    AdministrationBiodatasPhoneChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final phone = validation.Phone.dirty(event.value);
    emit(state.copyWith(phone: phone));
  }

  void _onAdministrationBiodatasProvinceChanged(
    AdministrationBiodatasProvinceChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final province = validation.Province.dirty(event.value);
    emit(state.copyWith(province: province));
  }

  void _onAdministrationBiodatasRegencyChanged(
    AdministrationBiodatasRegencyChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final regency = validation.Regency.dirty(event.value);
    emit(state.copyWith(regency: regency));
  }

  void _onAdministrationBiodatasDistrictChanged(
    AdministrationBiodatasDistrictChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final district = validation.District.dirty(event.value);
    emit(state.copyWith(district: district));
  }

  void _onAdministrationBiodatasVillageChanged(
    AdministrationBiodatasVillageChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final village = validation.Village.dirty(event.value);
    emit(state.copyWith(village: village));
  }

  void _onAdministrationBiodatasAddressChanged(
    AdministrationBiodatasAddressChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final address = validation.Address.dirty(event.value);
    emit(state.copyWith(address: address));
  }

  void _onAdministrationBiodatasSemesterChanged(
    AdministrationBiodatasSemesterChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    validation.Semester? semester;
    final value = int.tryParse(event.value);
    if (value != null) semester = validation.Semester.dirty(value);
    emit(state.copyWith(semester: semester));
  }

  void _onAdministrationBiodatasMajorChanged(
    AdministrationBiodatasMajorChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final major = event.value.isEmpty ? null : event.value;
    emit(state.copyWith(major: major));
  }

  void _onAdministrationBiodatasZipCodeChanged(
    AdministrationBiodatasZipCodeChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final zipCode = validation.ZipCode.dirty(event.value);
    emit(state.copyWith(zipCode: zipCode));
  }

  void _onAdministrationBiodatasNimChanged(
    AdministrationBiodatasNimChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final nim = event.value.isEmpty ? null : event.value;
    emit(state.copyWith(nim: nim));
  }

  void _onAdministrationBiodatasUniversityChanged(
    AdministrationBiodatasUniversityChanged event,
    Emitter<AdministrationBiodatasState> emit,
  ) {
    final university = event.value.isEmpty ? null : event.value;
    emit(state.copyWith(university: university));
  }

  Future<void> _onAdministrationBiodatasSubmitted(
    AdministrationBiodatasSubmitted event,
    Emitter<AdministrationBiodatasState> emit,
  ) async {
    emit(state.copyWith(status: FormzSubmissionStatus.inProgress));
    if (event.isValid != true) {
      return emit(state.copyWith(status: FormzSubmissionStatus.canceled));
    }
    try {
      await _administrationRepository.submitBiodatas(
        address: state.address.value,
        birthdate: state.birthDate.value!.toIso8601String(),
        birthplace: state.birthPlace.value,
        districtId: state.district.value.code!,
        fullName: state.name.value,
        gender: state.gender.value.key!,
        identityNumber: state.nin.value,
        lastEducation: state.lastEducation.value.key!,
        phoneNumber: state.phone.value,
        postalCode: state.zipCode.value,
        provinceId: state.province.value.code!,
        regencyId: state.regency.value.code!,
        villageId: state.village.value.code!,
        major: state.major,
        nim: state.nim,
        semester: state.semester?.value,
        university: state.university,
      );
      emit(state.copyWith(status: FormzSubmissionStatus.success));
    } on NetworkException catch (e) {
      emit(
        state.copyWith(
          status: FormzSubmissionStatus.failure,
          errorMessage: e.message,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          status: FormzSubmissionStatus.failure,
          errorMessage: 'Terjadi kesalahan: $e',
        ),
      );
    }
  }
}
