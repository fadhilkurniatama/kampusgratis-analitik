// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'assignment_details.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AssignmentDetailsImpl _$$AssignmentDetailsImplFromJson(
        Map<String, dynamic> json) =>
    _$AssignmentDetailsImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AssignmentDetailsImplToJson(
        _$AssignmentDetailsImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      detail: json['detail'] == null
          ? null
          : Detail.fromJson(json['detail'] as Map<String, dynamic>),
      assignment: json['assignment'] == null
          ? null
          : Assignment.fromJson(json['assignment'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'detail': instance.detail,
      'assignment': instance.assignment,
    };

_$DetailImpl _$$DetailImplFromJson(Map<String, dynamic> json) => _$DetailImpl(
      subjectId: json['subject_id'] as String?,
      subjectName: json['subject_name'] as String?,
      sessionId: json['session_id'] as String?,
      sessionNo: (json['session_no'] as num?)?.toInt(),
      sessionType: json['session_type'] as String?,
    );

Map<String, dynamic> _$$DetailImplToJson(_$DetailImpl instance) =>
    <String, dynamic>{
      'subject_id': instance.subjectId,
      'subject_name': instance.subjectName,
      'session_id': instance.sessionId,
      'session_no': instance.sessionNo,
      'session_type': instance.sessionType,
    };

_$AssignmentImpl _$$AssignmentImplFromJson(Map<String, dynamic> json) =>
    _$AssignmentImpl(
      id: json['id'] as String?,
      sessionId: json['session_id'] as String?,
      title: json['title'] as String?,
      desc: json['desc'] as String?,
      order: json['order'],
      exercise: json['exercise'],
      answerKeyStatus: json['answer_key_status'] as String?,
      durationDays: (json['duration_days'] as num?)?.toInt(),
      createdAt: json['created_at'] as String?,
      updatedAt: json['updated_at'] as String?,
      deletedAt: json['deleted_at'] as String?,
      documents: (json['documents'] as List<dynamic>?)
          ?.map((e) => Documents.fromJson(e as Map<String, dynamic>))
          .toList(),
      progress: json['progress'] == null
          ? null
          : Progress.fromJson(json['progress'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AssignmentImplToJson(_$AssignmentImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'session_id': instance.sessionId,
      'title': instance.title,
      'desc': instance.desc,
      'order': instance.order,
      'exercise': instance.exercise,
      'answer_key_status': instance.answerKeyStatus,
      'duration_days': instance.durationDays,
      'created_at': instance.createdAt,
      'updated_at': instance.updatedAt,
      'deleted_at': instance.deletedAt,
      'documents': instance.documents,
      'progress': instance.progress,
    };

_$DocumentsImpl _$$DocumentsImplFromJson(Map<String, dynamic> json) =>
    _$DocumentsImpl(
      id: json['id'] as String?,
      assignmentId: json['assignment_id'] as String?,
      documentId: json['document_id'] as String?,
      documentUrl: json['document_url'] as String?,
      documentFilename: json['document_filename'] as String?,
      createdAt: json['created_at'] as String?,
      updatedAt: json['updated_at'] as String?,
      deletedAt: json['deleted_at'] as String?,
    );

Map<String, dynamic> _$$DocumentsImplToJson(_$DocumentsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'assignment_id': instance.assignmentId,
      'document_id': instance.documentId,
      'document_url': instance.documentUrl,
      'document_filename': instance.documentFilename,
      'created_at': instance.createdAt,
      'updated_at': instance.updatedAt,
      'deleted_at': instance.deletedAt,
    };

_$ProgressImpl _$$ProgressImplFromJson(Map<String, dynamic> json) =>
    _$ProgressImpl(
      id: json['id'] as String?,
      studentId: json['student_id'] as String?,
      quizId: json['quiz_id'] as String?,
      assignmentId: json['assignment_id'] as String?,
      sessionId: json['session_id'] as String?,
      subjectId: json['subject_id'] as String?,
      status: json['status'] as String?,
      type: json['type'] as String?,
      score: (json['score'] as num?)?.toInt(),
      isLate: json['is_late'] as bool?,
      timestampTaken: json['timestamp_taken'] as String?,
      timestampScored: json['timestamp_scored'] as String?,
      timestampSubmitted: json['timestamp_submitted'] as String?,
      deadline: json['deadline'] as String?,
      createdAt: json['created_at'] as String?,
      updatedAt: json['updated_at'] as String?,
      deletedAt: json['deleted_at'] as String?,
      text: json['text'] as String?,
      files: (json['files'] as List<dynamic>?)
          ?.map((e) => Files.fromJson(e as Map<String, dynamic>))
          .toList(),
      totalFiles: (json['total_files'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$ProgressImplToJson(_$ProgressImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'student_id': instance.studentId,
      'quiz_id': instance.quizId,
      'assignment_id': instance.assignmentId,
      'session_id': instance.sessionId,
      'subject_id': instance.subjectId,
      'status': instance.status,
      'type': instance.type,
      'score': instance.score,
      'is_late': instance.isLate,
      'timestamp_taken': instance.timestampTaken,
      'timestamp_scored': instance.timestampScored,
      'timestamp_submitted': instance.timestampSubmitted,
      'deadline': instance.deadline,
      'created_at': instance.createdAt,
      'updated_at': instance.updatedAt,
      'deleted_at': instance.deletedAt,
      'text': instance.text,
      'files': instance.files,
      'total_files': instance.totalFiles,
    };

_$FilesImpl _$$FilesImplFromJson(Map<String, dynamic> json) => _$FilesImpl(
      id: json['id'] as String?,
      documentFilename: json['document_filename'] as String?,
      documentUrl: json['document_url'] as String?,
    );

Map<String, dynamic> _$$FilesImplToJson(_$FilesImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'document_filename': instance.documentFilename,
      'document_url': instance.documentUrl,
    };
