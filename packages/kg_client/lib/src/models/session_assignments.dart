import 'package:freezed_annotation/freezed_annotation.dart';

part 'session_assignments.freezed.dart';
part 'session_assignments.g.dart';

@freezed
class SessionAssignments with _$SessionAssignments {
  const factory SessionAssignments({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _SessionAssignments;

  factory SessionAssignments.fromJson(Map<String, Object?> json) =>
      _$SessionAssignmentsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'detail') Detail? detail,
    @JsonKey(name: 'assignments') List<Assignments>? assignments,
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
class Assignments with _$Assignments {
  const factory Assignments({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'session_id') String? sessionId,
    @JsonKey(name: 'module_id') String? moduleId,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'desc') String? desc,
    @JsonKey(name: 'duration_days') int? durationDays,
    @JsonKey(name: 'documents') List<Documents>? documents,
    @JsonKey(name: 'progress') Progress? progress,
  }) = _Assignments;

  factory Assignments.fromJson(Map<String, Object?> json) =>
      _$AssignmentsFromJson(json);
}

@freezed
class Documents with _$Documents {
  const factory Documents({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'assignment_id') String? assignmentId,
    @JsonKey(name: 'document_id') String? documentId,
    @JsonKey(name: 'document_url') String? documentUrl,
    @JsonKey(name: 'document_filename') String? documentFilename,
  }) = _Documents;

  factory Documents.fromJson(Map<String, Object?> json) =>
      _$DocumentsFromJson(json);
}

@freezed
class Progress with _$Progress {
  const factory Progress({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'student_id') String? studentId,
    @JsonKey(name: 'module_id') String? moduleId,
    @JsonKey(name: 'assignment_id') String? assignmentId,
    @JsonKey(name: 'session_id') String? sessionId,
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'score') double? score,
    @JsonKey(name: 'is_late') bool? isLate,
    @JsonKey(name: 'timestamp_taken') String? timestampTaken,
    @JsonKey(name: 'timestamp_scored') String? timestampScored,
    @JsonKey(name: 'timestamp_submitted') String? timestampSubmitted,
    @JsonKey(name: 'deadline') String? deadline,
  }) = _Progress;

  factory Progress.fromJson(Map<String, Object?> json) =>
      _$ProgressFromJson(json);
}
