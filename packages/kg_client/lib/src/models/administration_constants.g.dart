// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'administration_constants.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AdministrationConstantsImpl _$$AdministrationConstantsImplFromJson(
        Map<String, dynamic> json) =>
    _$AdministrationConstantsImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AdministrationConstantsImplToJson(
        _$AdministrationConstantsImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      gender: json['gender'] == null
          ? null
          : Gender.fromJson(json['gender'] as Map<String, dynamic>),
      lastEducation: json['last_education'] == null
          ? null
          : LastEducation.fromJson(
              json['last_education'] as Map<String, dynamic>),
      occupation: json['occupation'] == null
          ? null
          : Occupation.fromJson(json['occupation'] as Map<String, dynamic>),
      salary: json['salary'] == null
          ? null
          : Salary.fromJson(json['salary'] as Map<String, dynamic>),
      liveWith: json['live_with'] == null
          ? null
          : LiveWith.fromJson(json['live_with'] as Map<String, dynamic>),
      tuitionPayer: json['tuition_payer'] == null
          ? null
          : TuitionPayer.fromJson(
              json['tuition_payer'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'gender': instance.gender,
      'last_education': instance.lastEducation,
      'occupation': instance.occupation,
      'salary': instance.salary,
      'live_with': instance.liveWith,
      'tuition_payer': instance.tuitionPayer,
    };

_$GenderImpl _$$GenderImplFromJson(Map<String, dynamic> json) => _$GenderImpl(
      keys: (json['keys'] as List<dynamic>?)?.map((e) => e as String).toList(),
      values:
          (json['values'] as List<dynamic>?)?.map((e) => e as String).toList(),
    );

Map<String, dynamic> _$$GenderImplToJson(_$GenderImpl instance) =>
    <String, dynamic>{
      'keys': instance.keys,
      'values': instance.values,
    };

_$LastEducationImpl _$$LastEducationImplFromJson(Map<String, dynamic> json) =>
    _$LastEducationImpl(
      keys: (json['keys'] as List<dynamic>?)?.map((e) => e as String).toList(),
      values:
          (json['values'] as List<dynamic>?)?.map((e) => e as String).toList(),
    );

Map<String, dynamic> _$$LastEducationImplToJson(_$LastEducationImpl instance) =>
    <String, dynamic>{
      'keys': instance.keys,
      'values': instance.values,
    };

_$OccupationImpl _$$OccupationImplFromJson(Map<String, dynamic> json) =>
    _$OccupationImpl(
      keys: (json['keys'] as List<dynamic>?)?.map((e) => e as String).toList(),
      values:
          (json['values'] as List<dynamic>?)?.map((e) => e as String).toList(),
    );

Map<String, dynamic> _$$OccupationImplToJson(_$OccupationImpl instance) =>
    <String, dynamic>{
      'keys': instance.keys,
      'values': instance.values,
    };

_$SalaryImpl _$$SalaryImplFromJson(Map<String, dynamic> json) => _$SalaryImpl(
      keys: (json['keys'] as List<dynamic>?)?.map((e) => e as String).toList(),
      values:
          (json['values'] as List<dynamic>?)?.map((e) => e as String).toList(),
    );

Map<String, dynamic> _$$SalaryImplToJson(_$SalaryImpl instance) =>
    <String, dynamic>{
      'keys': instance.keys,
      'values': instance.values,
    };

_$LiveWithImpl _$$LiveWithImplFromJson(Map<String, dynamic> json) =>
    _$LiveWithImpl(
      keys: (json['keys'] as List<dynamic>?)?.map((e) => e as String).toList(),
      values:
          (json['values'] as List<dynamic>?)?.map((e) => e as String).toList(),
    );

Map<String, dynamic> _$$LiveWithImplToJson(_$LiveWithImpl instance) =>
    <String, dynamic>{
      'keys': instance.keys,
      'values': instance.values,
    };

_$TuitionPayerImpl _$$TuitionPayerImplFromJson(Map<String, dynamic> json) =>
    _$TuitionPayerImpl(
      keys: (json['keys'] as List<dynamic>?)?.map((e) => e as String).toList(),
      values:
          (json['values'] as List<dynamic>?)?.map((e) => e as String).toList(),
    );

Map<String, dynamic> _$$TuitionPayerImplToJson(_$TuitionPayerImpl instance) =>
    <String, dynamic>{
      'keys': instance.keys,
      'values': instance.values,
    };
