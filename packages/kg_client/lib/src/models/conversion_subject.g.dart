// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversion_subject.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ConversionSubjectImpl _$$ConversionSubjectImplFromJson(
        Map<String, dynamic> json) =>
    _$ConversionSubjectImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
      meta: json['meta'] == null
          ? null
          : Meta.fromJson(json['meta'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$ConversionSubjectImplToJson(
        _$ConversionSubjectImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
      'meta': instance.meta,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      id: json['id'] as String?,
      subjectId: json['subject_id'] as String?,
      subjectName: json['subject_name'] as String?,
      totalSession: (json['total_session'] as num?)?.toInt(),
      semester: (json['semester'] as num?)?.toInt(),
      totalCredit: (json['total_credit'] as num?)?.toInt(),
      gpa: json['gpa'] as String?,
      status: json['status'] as String?,
      scoreFinal: (json['score_final'] as num?)?.toDouble(),
      scoreLetter: json['score_letter'] as String?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'subject_id': instance.subjectId,
      'subject_name': instance.subjectName,
      'total_session': instance.totalSession,
      'semester': instance.semester,
      'total_credit': instance.totalCredit,
      'gpa': instance.gpa,
      'status': instance.status,
      'score_final': instance.scoreFinal,
      'score_letter': instance.scoreLetter,
    };
