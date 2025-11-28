// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'administration_biodatas.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AdministrationBiodatasImpl _$$AdministrationBiodatasImplFromJson(
        Map<String, dynamic> json) =>
    _$AdministrationBiodatasImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AdministrationBiodatasImplToJson(
        _$AdministrationBiodatasImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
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
      createdAt: json['created_at'] as String?,
      updatedAt: json['updated_at'] as String?,
      deletedAt: json['deleted_at'] as String?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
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
      'created_at': instance.createdAt,
      'updated_at': instance.updatedAt,
      'deleted_at': instance.deletedAt,
    };
