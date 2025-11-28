// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'administration_college.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AdministrationCollegeImpl _$$AdministrationCollegeImplFromJson(
        Map<String, dynamic> json) =>
    _$AdministrationCollegeImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AdministrationCollegeImplToJson(
        _$AdministrationCollegeImpl instance) =>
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
      details: json['details'] == null
          ? null
          : Details.fromJson(json['details'] as Map<String, dynamic>),
      biodatas: json['biodatas'] == null
          ? null
          : Biodatas.fromJson(json['biodatas'] as Map<String, dynamic>),
      familials: json['familials'] == null
          ? null
          : Familials.fromJson(json['familials'] as Map<String, dynamic>),
      files: json['files'] == null
          ? null
          : Files.fromJson(json['files'] as Map<String, dynamic>),
      socialMedia: json['social_media'] == null
          ? null
          : SocialMedia.fromJson(json['social_media'] as Map<String, dynamic>),
      isEligibleChangeMajor: json['is_eligible_change_major'] as bool?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'studies': instance.studies,
      'details': instance.details,
      'biodatas': instance.biodatas,
      'familials': instance.familials,
      'files': instance.files,
      'social_media': instance.socialMedia,
      'is_eligible_change_major': instance.isEligibleChangeMajor,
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

_$DetailsImpl _$$DetailsImplFromJson(Map<String, dynamic> json) =>
    _$DetailsImpl(
      id: json['id'] as String?,
      userId: json['user_id'] as String?,
      status: json['status'] as String?,
      category: json['category'] as String?,
      type: json['type'] as String?,
      reason: json['reason'] as String?,
      actionBy: json['action_by'] as String?,
      createdAt: json['created_at'] as String?,
      updatedAt: json['updated_at'] as String?,
    );

Map<String, dynamic> _$$DetailsImplToJson(_$DetailsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'user_id': instance.userId,
      'status': instance.status,
      'category': instance.category,
      'type': instance.type,
      'reason': instance.reason,
      'action_by': instance.actionBy,
      'created_at': instance.createdAt,
      'updated_at': instance.updatedAt,
    };

_$BiodatasImpl _$$BiodatasImplFromJson(Map<String, dynamic> json) =>
    _$BiodatasImpl(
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
      status: json['status'] as String?,
    );

Map<String, dynamic> _$$BiodatasImplToJson(_$BiodatasImpl instance) =>
    <String, dynamic>{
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
      'status': instance.status,
    };

_$FamilialsImpl _$$FamilialsImplFromJson(Map<String, dynamic> json) =>
    _$FamilialsImpl(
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
      status: json['status'] as String?,
    );

Map<String, dynamic> _$$FamilialsImplToJson(_$FamilialsImpl instance) =>
    <String, dynamic>{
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
      'status': instance.status,
    };

_$FilesImpl _$$FilesImplFromJson(Map<String, dynamic> json) => _$FilesImpl(
      diplomaCertificate: json['diploma_certificate'] as String?,
      diplomaCertificateName: json['diploma_certificate_name'] as String?,
      familyCard: json['family_card'] as String?,
      familyCardName: json['family_card_name'] as String?,
      idCard: json['id_card'] as String?,
      idCardName: json['id_card_name'] as String?,
      letterOfRecommendation: json['letter_of_recommendation'] as String?,
      letterOfRecommendationName:
          json['letter_of_recommendation_name'] as String?,
      photo: json['photo'] as String?,
      photoName: json['photo_name'] as String?,
      studentCard: json['student_card'] as String?,
      studentCardName: json['student_card_name'] as String?,
      transcript: json['transcript'] as String?,
      transcriptName: json['transcript_name'] as String?,
      status: json['status'] as String?,
    );

Map<String, dynamic> _$$FilesImplToJson(_$FilesImpl instance) =>
    <String, dynamic>{
      'diploma_certificate': instance.diplomaCertificate,
      'diploma_certificate_name': instance.diplomaCertificateName,
      'family_card': instance.familyCard,
      'family_card_name': instance.familyCardName,
      'id_card': instance.idCard,
      'id_card_name': instance.idCardName,
      'letter_of_recommendation': instance.letterOfRecommendation,
      'letter_of_recommendation_name': instance.letterOfRecommendationName,
      'photo': instance.photo,
      'photo_name': instance.photoName,
      'student_card': instance.studentCard,
      'student_card_name': instance.studentCardName,
      'transcript': instance.transcript,
      'transcript_name': instance.transcriptName,
      'status': instance.status,
    };

_$SocialMediaImpl _$$SocialMediaImplFromJson(Map<String, dynamic> json) =>
    _$SocialMediaImpl(
      tiktok: json['tiktok'] as String?,
      instagram: json['instagram'] as String?,
      youtube: json['youtube'] as String?,
      deletedAt: json['deleted_at'] as String?,
    );

Map<String, dynamic> _$$SocialMediaImplToJson(_$SocialMediaImpl instance) =>
    <String, dynamic>{
      'tiktok': instance.tiktok,
      'instagram': instance.instagram,
      'youtube': instance.youtube,
      'deleted_at': instance.deletedAt,
    };
