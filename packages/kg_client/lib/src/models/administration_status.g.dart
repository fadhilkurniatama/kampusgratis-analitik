// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'administration_status.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AdministrationStatusImpl _$$AdministrationStatusImplFromJson(
        Map<String, dynamic> json) =>
    _$AdministrationStatusImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AdministrationStatusImplToJson(
        _$AdministrationStatusImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      studies: (json['studies'] as List<dynamic>?)
          ?.map((e) => Studies.fromJson(e as Map<String, dynamic>))
          .toList(),
      status: json['status'] == null
          ? null
          : Status.fromJson(json['status'] as Map<String, dynamic>),
      administration: json['administration'] == null
          ? null
          : Administration.fromJson(
              json['administration'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'studies': instance.studies,
      'status': instance.status,
      'administration': instance.administration,
    };

_$StudiesImpl _$$StudiesImplFromJson(Map<String, dynamic> json) =>
    _$StudiesImpl(
      id: json['id'] as String?,
      majorId: json['major_id'] as String?,
      majorName: json['major_name'] as String?,
      majorSlug: json['major_slug'] as String?,
      majorThumbnail: json['major_thumbnail'] as String?,
      facultyId: json['faculty_id'] as String?,
      facultyName: json['faculty_name'] as String?,
      facultySlug: json['faculty_slug'] as String?,
      facultyThumbnail: json['faculty_thumbnail'] as String?,
      status: json['status'] as String?,
      takenAt: json['taken_at'] as String?,
    );

Map<String, dynamic> _$$StudiesImplToJson(_$StudiesImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'major_id': instance.majorId,
      'major_name': instance.majorName,
      'major_slug': instance.majorSlug,
      'major_thumbnail': instance.majorThumbnail,
      'faculty_id': instance.facultyId,
      'faculty_name': instance.facultyName,
      'faculty_slug': instance.facultySlug,
      'faculty_thumbnail': instance.facultyThumbnail,
      'status': instance.status,
      'taken_at': instance.takenAt,
    };

_$StatusImpl _$$StatusImplFromJson(Map<String, dynamic> json) => _$StatusImpl(
      college: json['college'] == null
          ? null
          : College.fromJson(json['college'] as Map<String, dynamic>),
      bootcamp: json['bootcamp'] == null
          ? null
          : Bootcamp.fromJson(json['bootcamp'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$StatusImplToJson(_$StatusImpl instance) =>
    <String, dynamic>{
      'college': instance.college,
      'bootcamp': instance.bootcamp,
    };

_$CollegeImpl _$$CollegeImplFromJson(Map<String, dynamic> json) =>
    _$CollegeImpl(
      status: json['status'] as String?,
      reason: json['reason'] as String?,
    );

Map<String, dynamic> _$$CollegeImplToJson(_$CollegeImpl instance) =>
    <String, dynamic>{
      'status': instance.status,
      'reason': instance.reason,
    };

_$BootcampImpl _$$BootcampImplFromJson(Map<String, dynamic> json) =>
    _$BootcampImpl(
      status: json['status'] as String?,
      reason: json['reason'] as String?,
    );

Map<String, dynamic> _$$BootcampImplToJson(_$BootcampImpl instance) =>
    <String, dynamic>{
      'status': instance.status,
      'reason': instance.reason,
    };

_$AdministrationImpl _$$AdministrationImplFromJson(Map<String, dynamic> json) =>
    _$AdministrationImpl(
      id: json['id'] as String?,
      userId: json['user_id'] as String?,
      status: json['status'] as String?,
      type: json['type'] as String?,
      reason: json['reason'] as String?,
      actionBy: json['action_by'] as String?,
      createdAt: json['created_at'] as String?,
      updatedAt: json['updated_at'] as String?,
      deletedAt: json['deleted_at'] as String?,
      biodata: json['biodata'] == null
          ? null
          : Biodata.fromJson(json['biodata'] as Map<String, dynamic>),
      familial: json['familial'] == null
          ? null
          : Familial.fromJson(json['familial'] as Map<String, dynamic>),
      file: json['file'] == null
          ? null
          : File.fromJson(json['file'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AdministrationImplToJson(
        _$AdministrationImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'user_id': instance.userId,
      'status': instance.status,
      'type': instance.type,
      'reason': instance.reason,
      'action_by': instance.actionBy,
      'created_at': instance.createdAt,
      'updated_at': instance.updatedAt,
      'deleted_at': instance.deletedAt,
      'biodata': instance.biodata,
      'familial': instance.familial,
      'file': instance.file,
    };

_$BiodataImpl _$$BiodataImplFromJson(Map<String, dynamic> json) =>
    _$BiodataImpl(
      id: json['id'] as String?,
      fullName: json['full_name'] as String?,
      gender: json['gender'] as String?,
      phoneNumber: json['phone_number'] as String?,
      birthdate: json['birthdate'] as String?,
      birthplace: json['birthplace'] as String?,
      address: json['address'] as String?,
      lastEducation: json['last_education'] as String?,
      nim: json['nim'] as String?,
      university: json['university'] as String?,
      major: json['major'] as String?,
      semester: (json['semester'] as num?)?.toInt(),
      currentOccupation: json['current_occupation'] as String?,
      identityNumber: json['identity_number'] as String?,
      province: json['province'] as String?,
      provinceId: json['province_id'] as String?,
      regency: json['regency'] as String?,
      regencyId: json['regency_id'] as String?,
      district: json['district'] as String?,
      districtId: json['district_id'] as String?,
      village: json['village'] as String?,
      villageId: json['village_id'] as String?,
      postalCode: json['postal_code'] as String?,
      referralSource: json['referral_source'] as String?,
      deletedAt: json['deleted_at'] as String?,
    );

Map<String, dynamic> _$$BiodataImplToJson(_$BiodataImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'full_name': instance.fullName,
      'gender': instance.gender,
      'phone_number': instance.phoneNumber,
      'birthdate': instance.birthdate,
      'birthplace': instance.birthplace,
      'address': instance.address,
      'last_education': instance.lastEducation,
      'nim': instance.nim,
      'university': instance.university,
      'major': instance.major,
      'semester': instance.semester,
      'current_occupation': instance.currentOccupation,
      'identity_number': instance.identityNumber,
      'province': instance.province,
      'province_id': instance.provinceId,
      'regency': instance.regency,
      'regency_id': instance.regencyId,
      'district': instance.district,
      'district_id': instance.districtId,
      'village': instance.village,
      'village_id': instance.villageId,
      'postal_code': instance.postalCode,
      'referral_source': instance.referralSource,
      'deleted_at': instance.deletedAt,
    };

_$FamilialImpl _$$FamilialImplFromJson(Map<String, dynamic> json) =>
    _$FamilialImpl(
      id: json['id'] as String?,
      fatherName: json['father_name'] as String?,
      fatherOccupation: json['father_occupation'] as String?,
      fatherSalary: json['father_salary'] as String?,
      motherName: json['mother_name'] as String?,
      motherOccupation: json['mother_occupation'] as String?,
      motherSalary: json['mother_salary'] as String?,
      selfSalary: json['self_salary'] as String?,
      selfOccupation: json['self_occupation'] as String?,
      liveWith: json['live_with'] as String?,
      tuitionPayer: json['tuition_payer'] as String?,
      deletedAt: json['deleted_at'] as String?,
    );

Map<String, dynamic> _$$FamilialImplToJson(_$FamilialImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'father_name': instance.fatherName,
      'father_occupation': instance.fatherOccupation,
      'father_salary': instance.fatherSalary,
      'mother_name': instance.motherName,
      'mother_occupation': instance.motherOccupation,
      'mother_salary': instance.motherSalary,
      'self_salary': instance.selfSalary,
      'self_occupation': instance.selfOccupation,
      'live_with': instance.liveWith,
      'tuition_payer': instance.tuitionPayer,
      'deleted_at': instance.deletedAt,
    };

_$FileImpl _$$FileImplFromJson(Map<String, dynamic> json) => _$FileImpl(
      id: json['id'] as String?,
      idCardId: (json['id_card_id'] as num?)?.toInt(),
      idCard: json['id_card'] as String?,
      diplomaCertificateId: (json['diploma_certificate_id'] as num?)?.toInt(),
      diplomaCertificate: json['diploma_certificate'] as String?,
      familyCardId: (json['family_card_id'] as num?)?.toInt(),
      familyCard: json['family_card'] as String?,
      photoId: (json['photo_id'] as num?)?.toInt(),
      photo: json['photo'] as String?,
      transcriptId: (json['transcript_id'] as num?)?.toInt(),
      transcript: json['transcript'] as String?,
      letterOfRecommendationId:
          (json['letter_of_recommendation_id'] as num?)?.toInt(),
      letterOfRecommendation: json['letter_of_recommendation'] as String?,
      studentCardId: (json['student_card_id'] as num?)?.toInt(),
      studentCard: json['student_card'] as String?,
      deletedAt: json['deleted_at'] as String?,
    );

Map<String, dynamic> _$$FileImplToJson(_$FileImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'id_card_id': instance.idCardId,
      'id_card': instance.idCard,
      'diploma_certificate_id': instance.diplomaCertificateId,
      'diploma_certificate': instance.diplomaCertificate,
      'family_card_id': instance.familyCardId,
      'family_card': instance.familyCard,
      'photo_id': instance.photoId,
      'photo': instance.photo,
      'transcript_id': instance.transcriptId,
      'transcript': instance.transcript,
      'letter_of_recommendation_id': instance.letterOfRecommendationId,
      'letter_of_recommendation': instance.letterOfRecommendation,
      'student_card_id': instance.studentCardId,
      'student_card': instance.studentCard,
      'deleted_at': instance.deletedAt,
    };
