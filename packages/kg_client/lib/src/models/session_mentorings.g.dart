// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'session_mentorings.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SessionMentoringsImpl _$$SessionMentoringsImplFromJson(
        Map<String, dynamic> json) =>
    _$SessionMentoringsImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SessionMentoringsImplToJson(
        _$SessionMentoringsImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      id: json['id'] as String?,
      session: (json['session'] as num?)?.toInt(),
      title: json['title'] as String?,
      content: json['content'] as String?,
      teacher: json['teacher'] == null
          ? null
          : Teacher.fromJson(json['teacher'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'session': instance.session,
      'title': instance.title,
      'content': instance.content,
      'teacher': instance.teacher,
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
