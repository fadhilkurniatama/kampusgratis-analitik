import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'assignment.freezed.dart';
part 'assignment.g.dart';

@freezed
class Assignment with _$Assignment {
  const factory Assignment({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _Assignment;

  factory Assignment.fromJson(Map<String, Object?> json) =>
      _$AssignmentFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'assignment_id') String? assignmentId,
    @JsonKey(name: 'assignment_session_id') String? assignmentSessionId,
    @JsonKey(name: 'assignment_title') String? assignmentTitle,
    @JsonKey(name: 'assignment_desc') String? assignmentDesc,
    @JsonKey(name: 'progress_status') AssignmentProgressStatus? progressStatus,
    @JsonKey(name: 'progress_type') String? progressType,
    @JsonKey(name: 'progress_timestamp_submitted')
    String? progressTimestampSubmitted,
    @JsonKey(name: 'progress_deadline') String? progressDeadline,
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'subject_name') String? subjectName,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
