// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'learning_reflection.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$LearningReflectionImpl _$$LearningReflectionImplFromJson(
        Map<String, dynamic> json) =>
    _$LearningReflectionImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$LearningReflectionImplToJson(
        _$LearningReflectionImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      subjectId: json['subject_id'] as String?,
      subjectName: json['subject_name'] as String?,
      sessionId: json['session_id'] as String?,
      sessionNo: (json['session_no'] as num?)?.toInt(),
      teacher: json['teacher'] == null
          ? null
          : Teacher.fromJson(json['teacher'] as Map<String, dynamic>),
      reflection: json['reflection'] as String?,
      reflectionAt: json['reflection_at'] as String?,
      isEligible: json['is_eligible'] as bool?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'subject_id': instance.subjectId,
      'subject_name': instance.subjectName,
      'session_id': instance.sessionId,
      'session_no': instance.sessionNo,
      'teacher': instance.teacher,
      'reflection': instance.reflection,
      'reflection_at': instance.reflectionAt,
      'is_eligible': instance.isEligible,
    };

_$TeacherImpl _$$TeacherImplFromJson(Map<String, dynamic> json) =>
    _$TeacherImpl(
      id: json['id'] as String?,
      fullName: json['full_name'] as String?,
      avatar: json['avatar'] as String?,
    );

Map<String, dynamic> _$$TeacherImplToJson(_$TeacherImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'full_name': instance.fullName,
      'avatar': instance.avatar,
    };
