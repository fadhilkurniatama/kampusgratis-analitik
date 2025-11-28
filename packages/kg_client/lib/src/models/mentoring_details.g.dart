// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mentoring_details.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$MentoringDetailsImpl _$$MentoringDetailsImplFromJson(
        Map<String, dynamic> json) =>
    _$MentoringDetailsImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$MentoringDetailsImplToJson(
        _$MentoringDetailsImpl instance) =>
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
      duration: json['duration'] as String?,
      location: json['location'] as String?,
      date: json['date'] as String?,
      time: json['time'] as String?,
      link: json['link'] as String?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'session': instance.session,
      'title': instance.title,
      'content': instance.content,
      'teacher': instance.teacher,
      'duration': instance.duration,
      'location': instance.location,
      'date': instance.date,
      'time': instance.time,
      'link': instance.link,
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
