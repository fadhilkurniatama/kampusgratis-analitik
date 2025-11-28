import 'package:freezed_annotation/freezed_annotation.dart';

part 'assignment_details.freezed.dart';
part 'assignment_details.g.dart';

@freezed
class AssignmentDetails with _$AssignmentDetails {
  const factory AssignmentDetails({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _AssignmentDetails;

  factory AssignmentDetails.fromJson(Map<String, Object?> json) =>
      _$AssignmentDetailsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'detail') Detail? detail,
    @JsonKey(name: 'assignment') Assignment? assignment,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Detail with _$Detail {
  const factory Detail({
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'subject_name') String? subjectName,
    @JsonKey(name: 'session_id') String? sessionId,
    @JsonKey(name: 'session_no') int? sessionNo,
    @JsonKey(name: 'session_type') String? sessionType,
  }) = _Detail;

  factory Detail.fromJson(Map<String, Object?> json) => _$DetailFromJson(json);
}

@freezed
class Assignment with _$Assignment {
  const factory Assignment({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'session_id') String? sessionId,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'desc') String? desc,
    @JsonKey(name: 'order') dynamic order,
    @JsonKey(name: 'exercise') dynamic exercise,
    @JsonKey(name: 'answer_key_status') String? answerKeyStatus,
    @JsonKey(name: 'duration_days') int? durationDays,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
    @JsonKey(name: 'deleted_at') String? deletedAt,
    @JsonKey(name: 'documents') List<Documents>? documents,
    @JsonKey(name: 'progress') Progress? progress,
  }) = _Assignment;

  factory Assignment.fromJson(Map<String, Object?> json) =>
      _$AssignmentFromJson(json);
}

@freezed
class Documents with _$Documents {
  const factory Documents({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'assignment_id') String? assignmentId,
    @JsonKey(name: 'document_id') String? documentId,
    @JsonKey(name: 'document_url') String? documentUrl,
    @JsonKey(name: 'document_filename') String? documentFilename,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
    @JsonKey(name: 'deleted_at') String? deletedAt,
  }) = _Documents;

  factory Documents.fromJson(Map<String, Object?> json) =>
      _$DocumentsFromJson(json);
}

@freezed
class Progress with _$Progress {
  const factory Progress({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'student_id') String? studentId,
    @JsonKey(name: 'quiz_id') String? quizId,
    @JsonKey(name: 'assignment_id') String? assignmentId,
    @JsonKey(name: 'session_id') String? sessionId,
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'score') int? score,
    @JsonKey(name: 'is_late') bool? isLate,
    @JsonKey(name: 'timestamp_taken') String? timestampTaken,
    @JsonKey(name: 'timestamp_scored') String? timestampScored,
    @JsonKey(name: 'timestamp_submitted') String? timestampSubmitted,
    @JsonKey(name: 'deadline') String? deadline,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
    @JsonKey(name: 'deleted_at') String? deletedAt,
    @JsonKey(name: 'text') String? text,
    @JsonKey(name: 'files') List<Files>? files,
    @JsonKey(name: 'total_files') int? totalFiles,
  }) = _Progress;

  factory Progress.fromJson(Map<String, Object?> json) =>
      _$ProgressFromJson(json);
}

@freezed
class Files with _$Files {
  const factory Files({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'document_filename') String? documentFilename,
    @JsonKey(name: 'document_url') String? documentUrl,
  }) = _Files;

  factory Files.fromJson(Map<String, Object?> json) => _$FilesFromJson(json);
}
