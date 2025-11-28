import 'dart:io';

import 'package:administration_repository/src/models/models.dart';
import 'package:kg_client/kg_client.dart';
import 'package:path/path.dart';

class UploadAdministrationFilesFailure implements Exception {
  const UploadAdministrationFilesFailure([
    this.message = 'Terjadi kesalahan.',
  ]);

  factory UploadAdministrationFilesFailure.fromMessage(String message) {
    switch (message) {
      case 'Only JPEG, JPG, PNG, and PDF files are allowed':
        return const UploadAdministrationFilesFailure(
          'Format file hanya .jpeg, .jpg, .png dan .pdf yang diperbolehkan.',
        );
      default:
        return UploadAdministrationFilesFailure(message);
    }
  }
  final String message;
}

class AdministrationRepository {
  AdministrationRepository({KgClient? kgClient})
      : _kgClient = kgClient ?? KgClient() {
    getProvincies();
    getConstants();
  }

  final KgClient _kgClient;

  Constants? _constants;

  List<Province> _provincies = <Province>[];
  List<Regency> _regencies = <Regency>[];
  List<District> _districts = <District>[];
  List<Village> _villages = <Village>[];

  Future<Statuses> getStatuses() async {
    final result = await _kgClient.getAdministrationStatus();

    return Statuses(
      bootcamp: result.data?.status?.bootcamp != null
          ? Status(
              status: _getMessage(result.data?.status?.bootcamp?.status),
              reason: result.data?.status?.bootcamp?.reason,
            )
          : null,
      college: result.data?.status?.college != null
          ? Status(
              status: _getMessage(result.data?.status?.college?.status),
              reason: result.data?.status?.college?.reason,
            )
          : null,
    );
  }

  Future<College> getCollege() async {
    final result = await _kgClient.getAdministrationCollege();

    final study = (result.data?.studies ?? []).firstOrNull;
    final studyStatus = study?.status ?? 'NOT_SUBMITTED';

    return College(
      study: study == null
          ? null
          : Study(
              facultyId: study.facultyId,
              facultyName: study.facultyName,
              majorId: study.majorId,
              majorName: study.majorName,
              status: studyStatus,
              message: _getMessage(studyStatus),
            ),
      details: result.data?.details == null
          ? null
          : Details(
              id: result.data?.details?.id,
              reason: result.data?.details?.reason,
              status: result.data?.details?.status,
              userId: result.data?.details?.userId,
            ),
      biodatas: result.data?.biodatas == null
          ? null
          : Biodatas(
              address: result.data?.biodatas?.address,
              birthdate: result.data?.biodatas?.birthdate,
              birthplace: result.data?.biodatas?.birthplace,
              district: result.data?.biodatas?.districtId == null &&
                      result.data?.biodatas?.district == null
                  ? null
                  : District(
                      code: result.data?.biodatas?.districtId,
                      name: result.data?.biodatas?.district,
                      regencyCode: result.data?.biodatas?.regencyId,
                    ),
              fullName: result.data?.biodatas?.fullName,
              gender: result.data?.biodatas?.gender == null
                  ? null
                  : await _getTempGender(result.data!.biodatas!.gender!),
              identityNumber: result.data?.biodatas?.identityNumber,
              lastEducation: result.data?.biodatas?.lastEducation == null
                  ? null
                  : await _getTempLastEducation(
                      result.data!.biodatas!.lastEducation!,
                    ),
              major: result.data?.biodatas?.major,
              nim: result.data?.biodatas?.nim,
              phoneNumber: result.data?.biodatas?.phoneNumber,
              postalCode: result.data?.biodatas?.postalCode,
              province: result.data?.biodatas?.provinceId == null &&
                      result.data?.biodatas?.province == null
                  ? null
                  : Province(
                      code: result.data?.biodatas?.provinceId,
                      name: result.data?.biodatas?.province,
                    ),
              regency: result.data?.biodatas?.regencyId == null &&
                      result.data?.biodatas?.regency == null
                  ? null
                  : Regency(
                      code: result.data?.biodatas?.regencyId,
                      name: result.data?.biodatas?.regency,
                      provinceCode: result.data?.biodatas?.provinceId,
                    ),
              semester: result.data?.biodatas?.semester,
              university: result.data?.biodatas?.university,
              village: result.data?.biodatas?.villageId == null &&
                      result.data?.biodatas?.village == null
                  ? null
                  : Village(
                      code: result.data?.biodatas?.villageId,
                      districtCode: result.data?.biodatas?.districtId,
                      name: result.data?.biodatas?.village,
                    ),
              status: result.data?.biodatas?.status,
              message: _getMessage(
                result.data?.biodatas?.status,
              ),
            ),
      familials: result.data?.familials == null
          ? null
          : Familials(
              fatherName: result.data?.familials?.fatherName,
              fatherOccupation: result.data?.familials?.fatherOccupation == null
                  ? null
                  : await _getTempOccupation(
                      result.data!.familials!.fatherOccupation!,
                    ),
              fatherSalary: result.data?.familials?.fatherSalary == null
                  ? null
                  : await _getTempSalary(
                      result.data!.familials!.fatherSalary!,
                    ),
              liveWith: result.data?.familials?.liveWith == null
                  ? null
                  : await _getTempLiveWith(
                      result.data!.familials!.liveWith!,
                    ),
              motherName: result.data?.familials?.motherName,
              motherOccupation: result.data?.familials?.motherOccupation == null
                  ? null
                  : await _getTempOccupation(
                      result.data!.familials!.motherOccupation!,
                    ),
              motherSalary: result.data?.familials?.motherSalary == null
                  ? null
                  : await _getTempSalary(
                      result.data!.familials!.motherSalary!,
                    ),
              selfOccupation: result.data?.familials?.selfOccupation == null
                  ? null
                  : await _getTempOccupation(
                      result.data!.familials!.selfOccupation!,
                    ),
              selfSalary: result.data?.familials?.selfSalary == null
                  ? null
                  : await _getTempSalary(
                      result.data!.familials!.selfSalary!,
                    ),
              tuitionPayer: result.data?.familials?.tuitionPayer == null
                  ? null
                  : await _getTempTuitionPayer(
                      result.data!.familials!.tuitionPayer!,
                    ),
              status: result.data?.familials?.status,
              message: _getMessage(result.data?.familials?.status),
            ),
      files: result.data?.files == null
          ? null
          : Files(
              diplomaCertificate: result.data?.files!.diplomaCertificate == null
                  ? null
                  : NetworkFile(
                      url: result.data!.files!.diplomaCertificate!,
                      fileName: result.data?.files!.diplomaCertificateName ??
                          basename(result.data!.files!.diplomaCertificate!),
                    ),
              familyCard: result.data?.files!.familyCard == null
                  ? null
                  : NetworkFile(
                      url: result.data!.files!.familyCard!,
                      fileName: result.data?.files!.familyCardName ??
                          basename(result.data!.files!.familyCard!),
                    ),
              idCard: result.data?.files!.idCard == null
                  ? null
                  : NetworkFile(
                      url: result.data!.files!.idCard!,
                      fileName: result.data?.files!.idCardName ??
                          basename(result.data!.files!.idCard!),
                    ),
              letterOfRecommendation: result
                          .data?.files!.letterOfRecommendation ==
                      null
                  ? null
                  : NetworkFile(
                      url: result.data!.files!.letterOfRecommendation!,
                      fileName: result
                              .data?.files!.letterOfRecommendationName ??
                          basename(result.data!.files!.letterOfRecommendation!),
                    ),
              photo: result.data?.files!.photo == null
                  ? null
                  : NetworkFile(
                      url: result.data!.files!.photo!,
                      fileName: result.data?.files!.photoName ??
                          basename(result.data!.files!.photo!),
                    ),
              studentCard: result.data?.files!.studentCard == null
                  ? null
                  : NetworkFile(
                      url: result.data!.files!.studentCard!,
                      fileName: result.data?.files!.studentCardName ??
                          basename(result.data!.files!.studentCard!),
                    ),
              transcript: result.data?.files!.transcript == null
                  ? null
                  : NetworkFile(
                      url: result.data!.files!.transcript!,
                      fileName: result.data?.files!.transcriptName ??
                          basename(result.data!.files!.transcript!),
                    ),
              status: result.data?.files?.status,
              message: _getMessage(result.data?.files?.status),
            ),
      socialMedia: SocialMedia(
        instagram: result.data?.socialMedia?.instagram,
        tiktok: result.data?.socialMedia?.tiktok,
        youtube: result.data?.socialMedia?.youtube,
      ),
    );
  }

  Future<Bootcamp> getBootcamp() async {
    final result = await _kgClient.getAdministrationBootcamp();

    return Bootcamp(
      details: result.data?.details == null
          ? null
          : Details(
              id: result.data?.details?.id,
              reason: result.data?.details?.reason,
              status: result.data?.details?.status,
              userId: result.data?.details?.userId,
            ),
      biodatas: result.data?.biodatas == null
          ? null
          : Biodatas(
              address: result.data?.biodatas?.address,
              birthdate: result.data?.biodatas?.birthdate,
              birthplace: result.data?.biodatas?.birthplace,
              district: result.data?.biodatas?.districtId == null &&
                      result.data?.biodatas?.district == null
                  ? null
                  : District(
                      code: result.data?.biodatas?.districtId,
                      name: result.data?.biodatas?.district,
                      regencyCode: result.data?.biodatas?.regencyId,
                    ),
              fullName: result.data?.biodatas?.fullName,
              gender: result.data?.biodatas?.gender == null
                  ? null
                  : await _getTempGender(result.data!.biodatas!.gender!),
              identityNumber: result.data?.biodatas?.identityNumber,
              lastEducation: result.data?.biodatas?.lastEducation == null
                  ? null
                  : await _getTempLastEducation(
                      result.data!.biodatas!.lastEducation!,
                    ),
              major: result.data?.biodatas?.major,
              nim: result.data?.biodatas?.nim,
              phoneNumber: result.data?.biodatas?.phoneNumber,
              postalCode: result.data?.biodatas?.postalCode,
              province: result.data?.biodatas?.provinceId == null &&
                      result.data?.biodatas?.province == null
                  ? null
                  : Province(
                      code: result.data?.biodatas?.provinceId,
                      name: result.data?.biodatas?.province,
                    ),
              regency: result.data?.biodatas?.regencyId == null &&
                      result.data?.biodatas?.regency == null
                  ? null
                  : Regency(
                      code: result.data?.biodatas?.regencyId,
                      name: result.data?.biodatas?.regency,
                      provinceCode: result.data?.biodatas?.provinceId,
                    ),
              semester: result.data?.biodatas?.semester,
              university: result.data?.biodatas?.university,
              village: result.data?.biodatas?.villageId == null &&
                      result.data?.biodatas?.village == null
                  ? null
                  : Village(
                      code: result.data?.biodatas?.villageId,
                      districtCode: result.data?.biodatas?.districtId,
                      name: result.data?.biodatas?.village,
                    ),
              status: result.data?.biodatas?.status,
              message: _getMessage(result.data?.biodatas?.status),
            ),
    );
  }

  Future<Constants> getConstants({bool forceRefresh = false}) async {
    if (!forceRefresh && _constants != null) return _constants!;
    final result = await _kgClient.getAdministrationConstants();

    final gender = <Option>[];
    final genderKeys = result.data?.gender?.keys ?? [];
    final genderValues = result.data?.gender?.values ?? [];
    for (var i = 0; i < genderKeys.length; i++) {
      final key = genderKeys[i];
      final value = genderValues[i];
      gender.add(Option(key: key, value: value));
    }

    final lastEducation = <Option>[];
    final lastEducationKeys = result.data?.lastEducation?.keys ?? [];
    final lastEducationValues = result.data?.lastEducation?.values ?? [];
    for (var i = 0; i < lastEducationKeys.length; i++) {
      final key = lastEducationKeys[i];
      final value = lastEducationValues[i];
      lastEducation.add(Option(key: key, value: value));
    }

    final liveWith = <Option>[];
    final liveWithKeys = result.data?.liveWith?.keys ?? [];
    final liveWithValues = result.data?.liveWith?.values ?? [];
    for (var i = 0; i < liveWithKeys.length; i++) {
      final key = liveWithKeys[i];
      final value = liveWithValues[i];
      liveWith.add(Option(key: key, value: value));
    }

    final occupation = <Option>[];
    final occupationKeys = result.data?.occupation?.keys ?? [];
    final occupationValues = result.data?.occupation?.values ?? [];
    for (var i = 0; i < occupationKeys.length; i++) {
      final key = occupationKeys[i];
      final value = occupationValues[i];
      occupation.add(Option(key: key, value: value));
    }

    final salary = <Option>[];
    final salaryKeys = result.data?.salary?.keys ?? [];
    final salaryValues = result.data?.salary?.values ?? [];
    for (var i = 0; i < salaryKeys.length; i++) {
      final key = salaryKeys[i];
      final value = salaryValues[i];
      salary.add(Option(key: key, value: value));
    }

    final tuitionPayer = <Option>[];
    final tuitionPayerKeys = result.data?.tuitionPayer?.keys ?? [];
    final tuitionPayerValues = result.data?.tuitionPayer?.values ?? [];
    for (var i = 0; i < tuitionPayerKeys.length; i++) {
      final key = tuitionPayerKeys[i];
      final value = tuitionPayerValues[i];
      tuitionPayer.add(Option(key: key, value: value));
    }

    return Constants(
      gender: gender,
      lastEducation: lastEducation,
      liveWith: liveWith,
      occupation: occupation,
      salary: salary,
      tuitionPayer: tuitionPayer,
    );
  }

  Future<void> submitBiodatas({
    required String fullName,
    required String gender,
    required String phoneNumber,
    required String birthdate,
    required String birthplace,
    required String address,
    required String lastEducation,
    required String identityNumber,
    required String provinceId,
    required String regencyId,
    required String districtId,
    required String villageId,
    required String postalCode,
    String? university,
    String? major,
    int? semester,
    String? nim,
  }) async {
    await _kgClient.submitAdministrationBiodatas(
      fullName: fullName,
      gender: gender,
      phoneNumber: phoneNumber,
      birthdate: birthdate,
      birthplace: birthplace,
      address: address,
      lastEducation: lastEducation,
      identityNumber: identityNumber,
      provinceId: provinceId,
      regencyId: regencyId,
      districtId: districtId,
      villageId: villageId,
      postalCode: postalCode,
      major: major,
      nim: nim,
      semester: semester,
      university: university,
    );

    // return Biodatas(
    //   address: result.data?.address,
    //   birthdate: result.data?.birthdate,
    //   birthplace: result.data?.birthplace,
    //   district: result.data?.districtId == null && result.data?.district == null
    //       ? null
    //       : District(
    //           code: result.data?.districtId,
    //           name: result.data?.district,
    //           regencyCode: result.data?.regencyId,
    //         ),
    //   fullName: result.data?.fullName,
    //   gender: result.data?.gender == null
    //       ? null
    //       : await _getTempGender(result.data!.gender!),
    //   identityNumber: result.data?.identityNumber,
    //   lastEducation: result.data?.lastEducation == null
    //       ? null
    //       : await _getTempLastEducation(
    //           result.data!.lastEducation!,
    //         ),
    //   major: result.data?.major,
    //   nim: result.data?.nim,
    //   phoneNumber: result.data?.phoneNumber,
    //   postalCode: result.data?.postalCode,
    //   province: result.data?.provinceId == null && result.data?.province == null
    //       ? null
    //       : Province(
    //           code: result.data?.provinceId,
    //           name: result.data?.province,
    //         ),
    //   regency: result.data?.regencyId == null && result.data?.regency == null
    //       ? null
    //       : Regency(
    //           code: result.data?.regencyId,
    //           name: result.data?.regency,
    //           provinceCode: result.data?.provinceId,
    //         ),
    //   semester: result.data?.semester,
    //   university: result.data?.university,
    //   village: result.data?.villageId == null && result.data?.village == null
    //       ? null
    //       : Village(
    //           code: result.data?.villageId,
    //           districtCode: result.data?.districtId,
    //           name: result.data?.village,
    //         ),
    // );
  }

  Future<void> submitFamilials({
    required String fatherName,
    required String fatherOccupation,
    required String fatherSalary,
    required String motherName,
    required String motherOccupation,
    required String motherSalary,
    required String selfOccupation,
    required String selfSalary,
    required String liveWith,
    required String tuitionPayer,
  }) async {
    await _kgClient.submitAdministrationFamilials(
      fatherName: fatherName,
      fatherOccupation: fatherOccupation,
      fatherSalary: fatherSalary,
      liveWith: liveWith,
      motherName: motherName,
      motherOccupation: motherOccupation,
      motherSalary: motherSalary,
      selfOccupation: selfOccupation,
      selfSalary: selfSalary,
      tuitionPayer: tuitionPayer,
    );

    // return Familials(
    //   fatherName: result.data?.fatherName,
    //   fatherOccupation: result.data?.fatherOccupation == null
    //       ? null
    //       : await _getTempOccupation(
    //           result.data!.fatherOccupation!,
    //         ),
    //   fatherSalary: result.data?.fatherSalary == null
    //       ? null
    //       : await _getTempSalary(
    //           result.data!.fatherSalary!,
    //         ),
    //   liveWith: result.data?.liveWith == null
    //       ? null
    //       : await _getTempLiveWith(
    //           result.data!.liveWith!,
    //         ),
    //   motherName: result.data?.motherName,
    //   motherOccupation: result.data?.motherOccupation == null
    //       ? null
    //       : await _getTempOccupation(
    //           result.data!.motherOccupation!,
    //         ),
    //   motherSalary: result.data?.motherSalary == null
    //       ? null
    //       : await _getTempSalary(
    //           result.data!.motherSalary!,
    //         ),
    //   selfOccupation: result.data?.selfOccupation == null
    //       ? null
    //       : await _getTempOccupation(
    //           result.data!.selfOccupation!,
    //         ),
    //   selfSalary: result.data?.selfSalary == null
    //       ? null
    //       : await _getTempSalary(
    //           result.data!.selfSalary!,
    //         ),
    //   tuitionPayer: result.data?.tuitionPayer == null
    //       ? null
    //       : await _getTempTuitionPayer(
    //           result.data!.tuitionPayer!,
    //         ),
    // );
  }

  Future<void> submitFiles({
    File? idCardFile,
    File? photoFile,
    File? familyCardFile,
    File? diplomaCertificateFile,
    File? transcriptFile,
    File? studentCardFile,
    File? letterOfRecommendationFile,
  }) async {
    await _kgClient.submitAdministrationFiles(
      idCardFile: idCardFile,
      photoFile: photoFile,
      diplomaCertificateFile: diplomaCertificateFile,
      familyCardFile: familyCardFile,
      letterOfRecommendationFile: letterOfRecommendationFile,
      studentCardFile: studentCardFile,
      transcriptFile: transcriptFile,
    );

    // return Files(
    //   diplomaCertificate: result.data?.diplomaCertificate == null
    //       ? null
    //       : NetworkFile(
    //           url: result.data!.diplomaCertificate!,
    //           fileName: result.data?.diplomaCertificateName ??
    //               basename(result.data!.diplomaCertificate!),
    //         ),
    //   familyCard: result.data?.familyCard == null
    //       ? null
    //       : NetworkFile(
    //           url: result.data!.familyCard!,
    //           fileName: result.data?.familyCardName ??
    //               basename(result.data!.familyCard!),
    //         ),
    //   idCard: result.data?.idCard == null
    //       ? null
    //       : NetworkFile(
    //           url: result.data!.idCard!,
    //           fileName:
    //               result.data?.idCardName ?? basename(result.data!.idCard!),
    //         ),
    //   letterOfRecommendation: result.data?.letterOfRecommendation == null
    //       ? null
    //       : NetworkFile(
    //           url: result.data!.letterOfRecommendation!,
    //           fileName: result.data?.letterOfRecommendationName ??
    //               basename(result.data!.letterOfRecommendation!),
    //         ),
    //   photo: result.data?.photo == null
    //       ? null
    //       : NetworkFile(
    //           url: result.data!.photo!,
    //           fileName: result.data?.photoName ?? basename(result.data!.photo!),
    //         ),
    //   studentCard: result.data?.studentCard == null
    //       ? null
    //       : NetworkFile(
    //           url: result.data!.studentCard!,
    //           fileName: result.data?.studentCardName ??
    //               basename(result.data!.studentCard!),
    //         ),
    //   transcript: result.data?.transcript == null
    //       ? null
    //       : NetworkFile(
    //           url: result.data!.transcript!,
    //           fileName: result.data?.transcriptName ??
    //               basename(result.data!.transcript!),
    //         ),
    // );
  }

  Future<void> submitSocialMedia({
    required String tiktok,
    required String instagram,
    required String youtube,
  }) async {
    await _kgClient.submitAdministrationSocialMedia(
      tiktok: tiktok,
      instagram: instagram,
      youtube: youtube,
    );
  }

  Future<List<Faculty>> getFaculties() async {
    final result = await _kgClient.getFaculties();

    return (result.data ?? [])
        .map((faculty) => Faculty(id: faculty.id, name: faculty.name))
        .toList();
  }

  Future<List<Major>> getMajors() async {
    final result = await _kgClient.getMajors();

    return (result.data ?? [])
        .map(
          (major) =>
              Major(id: major.id, name: major.name, facultyId: major.facultyId),
        )
        .toList();
  }

  Future<List<Province>> getProvincies({bool forceRefresh = false}) async {
    if (!forceRefresh && _provincies.isNotEmpty) return _provincies;

    final result = await _kgClient.getProvincies();

    return _provincies = (result.data ?? [])
        .map(
          (province) => Province(
            code: province.code ?? '',
            name: province.name ?? '',
          ),
        )
        .toList();
  }

  Future<void> submitStudy({
    required String facultyId,
    required String majorId,
  }) async {
    await _kgClient.submitAdministrationStudies(
      facultyId: facultyId,
      majorId: majorId,
    );
  }

  Future<List<Regency>> getRegencies(
    String provinceId, {
    bool forceRefresh = false,
  }) async {
    final tempRegencies = _regencies
        .where((regency) => regency.provinceCode == provinceId)
        .toSet()
        .toList();

    if (!forceRefresh && tempRegencies.isNotEmpty) return tempRegencies;

    final result = await _kgClient.getRegencies(provinceId);

    final regencies = (result.data ?? [])
        .map(
          (regency) => Regency(
            code: regency.code ?? '',
            name: regency.name ?? '',
            provinceCode: regency.provinceCode ?? '',
          ),
        )
        .toList();
    _regencies = (_regencies + regencies).toSet().toList();
    return regencies;
  }

  Future<List<District>> getDistricts(
    String regencyId, {
    bool forceRefresh = false,
  }) async {
    final tempDistricts = _districts
        .where((district) => district.regencyCode == regencyId)
        .toSet()
        .toList();

    if (!forceRefresh && tempDistricts.isNotEmpty) return tempDistricts;

    final result = await _kgClient.getDistricts(regencyId);

    final districts = (result.data ?? [])
        .map(
          (district) => District(
            code: district.code ?? '',
            name: district.name ?? '',
            regencyCode: district.regencyCode ?? '',
          ),
        )
        .toList();
    _districts = (_districts + districts).toSet().toList();
    return districts;
  }

  Future<List<Village>> getVillages(
    String districtId, {
    bool forceRefresh = false,
  }) async {
    final tempVillages = _villages
        .where((village) => village.districtCode == districtId)
        .toSet()
        .toList();

    if (!forceRefresh && tempVillages.isNotEmpty) return tempVillages;

    final result = await _kgClient.getVillages(districtId);

    final villages = (result.data ?? [])
        .map(
          (village) => Village(
            code: village.code ?? '',
            name: village.name ?? '',
            districtCode: village.districtCode ?? '',
          ),
        )
        .toList();
    _villages = (_villages + villages).toSet().toList();
    return villages;
  }

  Future<Option?> _getTempGender(String key) async {
    final constants = _constants ??= await getConstants(forceRefresh: true);
    final genderIndex = constants.gender.indexWhere(
      (element) => element.key == key,
    );
    return genderIndex < 0 ? null : constants.gender[genderIndex];
  }

  Future<Option?> _getTempLiveWith(String key) async {
    final constants = _constants ??= await getConstants(forceRefresh: true);
    final liveWithIndex = constants.liveWith.indexWhere(
      (element) => element.key == key,
    );
    return liveWithIndex < 0 ? null : constants.liveWith[liveWithIndex];
  }

  Future<Option?> _getTempLastEducation(String key) async {
    final constants = _constants ??= await getConstants(forceRefresh: true);
    final lastEducationIndex = constants.lastEducation.indexWhere(
      (element) => element.key == key,
    );
    return lastEducationIndex > 0
        ? constants.lastEducation[lastEducationIndex]
        : null;
  }

  Future<Option?> _getTempOccupation(String key) async {
    final constants = _constants ??= await getConstants(forceRefresh: true);
    final occupationIndex = constants.occupation.indexWhere(
      (element) => element.key == key,
    );
    return occupationIndex < 0 ? null : constants.occupation[occupationIndex];
  }

  Future<Option?> _getTempSalary(String key) async {
    final constants = _constants ??= await getConstants(forceRefresh: true);
    final salaryIndex = constants.salary.indexWhere(
      (element) => element.key == key,
    );
    return salaryIndex < 0 ? null : constants.salary[salaryIndex];
  }

  Future<Option?> _getTempTuitionPayer(String key) async {
    final constants = _constants ??= await getConstants(forceRefresh: true);
    final tuitionPayerIndex = constants.tuitionPayer.indexWhere(
      (element) => element.key == key,
    );
    return tuitionPayerIndex > 0
        ? constants.tuitionPayer[tuitionPayerIndex]
        : null;
  }

  String? _getMessage(String? status) {
    switch (status) {
      case 'NOT_SUBMITTED':
        return 'BELUM DIAJUKAN';
      case 'SUBMITTED':
        return 'TELAH DIAJUKAN';
      case 'ACCEPTED':
        return 'DITERIMA';
      case 'REJECTED':
        return 'DITOLAK';
      case 'ONGOING':
        return 'SEDANG BERLANGSUNG';
      case 'APPROVED':
        return 'DISETUJUI';
      default:
        return status?.toUpperCase();
    }
  }
}

