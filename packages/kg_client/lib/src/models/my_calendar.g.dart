// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'my_calendar.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$MyCalendarImpl _$$MyCalendarImplFromJson(Map<String, dynamic> json) =>
    _$MyCalendarImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$MyCalendarImplToJson(_$MyCalendarImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      refId: json['ref_id'] as String?,
      subjectId: json['subject_id'] as String?,
      type: json['type'] as String?,
      startAt: json['startAt'] as String?,
      endAt: json['endAt'] as String?,
      summary: json['summary'] as String?,
      place: json['place'] as String?,
      allDay: json['allDay'] as bool?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'ref_id': instance.refId,
      'subject_id': instance.subjectId,
      'type': instance.type,
      'startAt': instance.startAt,
      'endAt': instance.endAt,
      'summary': instance.summary,
      'place': instance.place,
      'allDay': instance.allDay,
    };
