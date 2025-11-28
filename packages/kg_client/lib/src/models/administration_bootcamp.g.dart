// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'administration_bootcamp.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AdministrationBootcampImpl _$$AdministrationBootcampImplFromJson(
        Map<String, dynamic> json) =>
    _$AdministrationBootcampImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AdministrationBootcampImplToJson(
        _$AdministrationBootcampImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      details: json['details'] == null
          ? null
          : Details.fromJson(json['details'] as Map<String, dynamic>),
      biodatas: json['biodatas'] == null
          ? null
          : Biodatas.fromJson(json['biodatas'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'details': instance.details,
      'biodatas': instance.biodatas,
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
      deletedAt: json['deleted_at'] as String?,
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
      'deleted_at': instance.deletedAt,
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
