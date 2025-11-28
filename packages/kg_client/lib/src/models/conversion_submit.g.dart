// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversion_submit.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ConversionSubmitImpl _$$ConversionSubmitImplFromJson(
        Map<String, dynamic> json) =>
    _$ConversionSubmitImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$ConversionSubmitImplToJson(
        _$ConversionSubmitImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      uuid: json['uuid'] as String?,
      pk: (json['pk'] as num?)?.toInt(),
      requestId: (json['request_id'] as num?)?.toInt(),
      subjectId: json['subject_id'] as String?,
      studentId: json['student_id'] as String?,
      totalSession: (json['total_session'] as num?)?.toInt(),
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
      updatedAt: json['updated_at'] == null
          ? null
          : DateTime.parse(json['updated_at'] as String),
      deleteAt: json['deleted_at'] == null
          ? null
          : DateTime.parse(json['deleted_at'] as String),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'uuid': instance.uuid,
      'pk': instance.pk,
      'request_id': instance.requestId,
      'subject_id': instance.subjectId,
      'student_id': instance.studentId,
      'total_session': instance.totalSession,
      'created_at': instance.createdAt?.toIso8601String(),
      'updated_at': instance.updatedAt?.toIso8601String(),
      'deleted_at': instance.deleteAt?.toIso8601String(),
    };
