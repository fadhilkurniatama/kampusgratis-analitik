// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversion_subject_details.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ConversionSubjectDetailsImpl _$$ConversionSubjectDetailsImplFromJson(
        Map<String, dynamic> json) =>
    _$ConversionSubjectDetailsImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$ConversionSubjectDetailsImplToJson(
        _$ConversionSubjectDetailsImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      subject: json['subject'] == null
          ? null
          : Subject.fromJson(json['subject'] as Map<String, dynamic>),
      subjectOutcomes: (json['subject_outcomes'] as List<dynamic>?)
          ?.map((e) => SubjectOutcomes.fromJson(e as Map<String, dynamic>))
          .toList(),
      sessionsDetails: (json['sessions_details'] as List<dynamic>?)
          ?.map((e) => SessionsDetails.fromJson(e as Map<String, dynamic>))
          .toList(),
      sessionsScores: (json['sessions_scores'] as List<dynamic>?)
          ?.map((e) => SessionsScores.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'subject': instance.subject,
      'subject_outcomes': instance.subjectOutcomes,
      'sessions_details': instance.sessionsDetails,
      'sessions_scores': instance.sessionsScores,
    };

_$SubjectImpl _$$SubjectImplFromJson(Map<String, dynamic> json) =>
    _$SubjectImpl(
      name: json['name'] as String?,
      durationHours: (json['duration_hours'] as num?)?.toInt(),
      credit: (json['credit'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$SubjectImplToJson(_$SubjectImpl instance) =>
    <String, dynamic>{
      'name': instance.name,
      'duration_hours': instance.durationHours,
      'credit': instance.credit,
    };

_$SubjectOutcomesImpl _$$SubjectOutcomesImplFromJson(
        Map<String, dynamic> json) =>
    _$SubjectOutcomesImpl(
      criteria: json['criteria'] as String?,
      score: (json['score'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$SubjectOutcomesImplToJson(
        _$SubjectOutcomesImpl instance) =>
    <String, dynamic>{
      'criteria': instance.criteria,
      'score': instance.score,
    };

_$SessionsDetailsImpl _$$SessionsDetailsImplFromJson(
        Map<String, dynamic> json) =>
    _$SessionsDetailsImpl(
      sessionNo: (json['session_no'] as num?)?.toInt(),
      type: $enumDecodeNullable(_$SessionTypeEnumMap, json['type']),
      totalVideos: (json['total_videos'] as num?)?.toInt(),
      totalDocuments: (json['total_documents'] as num?)?.toInt(),
      totalAssignments: (json['total_assignments'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$SessionsDetailsImplToJson(
        _$SessionsDetailsImpl instance) =>
    <String, dynamic>{
      'session_no': instance.sessionNo,
      'type': _$SessionTypeEnumMap[instance.type],
      'total_videos': instance.totalVideos,
      'total_documents': instance.totalDocuments,
      'total_assignments': instance.totalAssignments,
    };

const _$SessionTypeEnumMap = {
  SessionType.overview: 'OVERVIEW',
  SessionType.finalExam: 'FINAL_EXAM',
  SessionType.midtermExam: 'MIDTERM_EXAM',
  SessionType.regular: 'REGULAR',
};

_$SessionsScoresImpl _$$SessionsScoresImplFromJson(Map<String, dynamic> json) =>
    _$SessionsScoresImpl(
      sessionNo: (json['session_no'] as num?)?.toInt(),
      type: $enumDecodeNullable(_$SessionTypeEnumMap, json['type']),
      moduleScore: json['module_score'] as String?,
      quizScore: json['quiz_score'] as String?,
      assignmentScore: json['assignment_score'] as String?,
      averageScore: json['average_score'] as String?,
    );

Map<String, dynamic> _$$SessionsScoresImplToJson(
        _$SessionsScoresImpl instance) =>
    <String, dynamic>{
      'session_no': instance.sessionNo,
      'type': _$SessionTypeEnumMap[instance.type],
      'module_score': instance.moduleScore,
      'quiz_score': instance.quizScore,
      'assignment_score': instance.assignmentScore,
      'average_score': instance.averageScore,
    };
