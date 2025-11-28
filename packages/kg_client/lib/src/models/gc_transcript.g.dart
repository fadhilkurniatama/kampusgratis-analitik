// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'gc_transcript.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$GcDownloadGradesTranscriptImpl _$$GcDownloadGradesTranscriptImplFromJson(
        Map<String, dynamic> json) =>
    _$GcDownloadGradesTranscriptImpl(
      student: json['student'] == null
          ? null
          : GcDownloadStudent.fromJson(json['student'] as Map<String, dynamic>),
      subject: json['subject'] == null
          ? null
          : GcDownloadSubject.fromJson(json['subject'] as Map<String, dynamic>),
      downloadUrl: json['download_url'] as String?,
    );

Map<String, dynamic> _$$GcDownloadGradesTranscriptImplToJson(
        _$GcDownloadGradesTranscriptImpl instance) =>
    <String, dynamic>{
      'student': instance.student,
      'subject': instance.subject,
      'download_url': instance.downloadUrl,
    };

_$GcDownloadStudentImpl _$$GcDownloadStudentImplFromJson(
        Map<String, dynamic> json) =>
    _$GcDownloadStudentImpl(
      id: json['id'] as String?,
      fullName: json['full_name'] as String?,
      major: json['major'] as String?,
    );

Map<String, dynamic> _$$GcDownloadStudentImplToJson(
        _$GcDownloadStudentImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'full_name': instance.fullName,
      'major': instance.major,
    };

_$GcDownloadSubjectImpl _$$GcDownloadSubjectImplFromJson(
        Map<String, dynamic> json) =>
    _$GcDownloadSubjectImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
      credit: (json['credit'] as num?)?.toInt(),
      score: json['score'] as String?,
      scoreLetter: json['score_letter'] as String?,
      scoreGpa: json['score_gpa'] as String?,
      status: json['status'] as String?,
      semester: (json['semester'] as num?)?.toInt(),
      takenAt: json['taken_at'] as String?,
      finishedAt: json['finished_at'] as String?,
    );

Map<String, dynamic> _$$GcDownloadSubjectImplToJson(
        _$GcDownloadSubjectImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'credit': instance.credit,
      'score': instance.score,
      'score_letter': instance.scoreLetter,
      'score_gpa': instance.scoreGpa,
      'status': instance.status,
      'semester': instance.semester,
      'taken_at': instance.takenAt,
      'finished_at': instance.finishedAt,
    };
