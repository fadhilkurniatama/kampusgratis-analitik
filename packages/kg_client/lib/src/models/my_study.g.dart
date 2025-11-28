// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'my_study.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$MyStudyImpl _$$MyStudyImplFromJson(Map<String, dynamic> json) =>
    _$MyStudyImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$MyStudyImplToJson(_$MyStudyImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      id: json['id'] as String?,
      subjectCode: json['subject_code'] as String?,
      name: json['name'] as String?,
      slug: json['slug'] as String?,
      thumbnail: json['thumbnail'] as String?,
      teacherName: json['teacher_name'] as String?,
      credit: (json['credit'] as num?)?.toInt(),
      subjectSemester: (json['subject_semester'] as num?)?.toInt(),
      currentSession: (json['current_session'] as num?)?.toInt(),
      category: json['category'] as String?,
      type: json['type'] as String?,
      startAt: json['start_at'] as String?,
      studentCount: (json['student_count'] as num?)?.toInt(),
      sessionCount: (json['session_count'] as num?)?.toInt(),
      progressPercentage: (json['progress_percentage'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'subject_code': instance.subjectCode,
      'name': instance.name,
      'slug': instance.slug,
      'thumbnail': instance.thumbnail,
      'teacher_name': instance.teacherName,
      'credit': instance.credit,
      'subject_semester': instance.subjectSemester,
      'current_session': instance.currentSession,
      'category': instance.category,
      'type': instance.type,
      'start_at': instance.startAt,
      'student_count': instance.studentCount,
      'session_count': instance.sessionCount,
      'progress_percentage': instance.progressPercentage,
    };
