import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'conversion_subject_details.freezed.dart';
part 'conversion_subject_details.g.dart';

@freezed
class ConversionSubjectDetails with _$ConversionSubjectDetails {
  const factory ConversionSubjectDetails({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _ConversionSubjectDetails;

  factory ConversionSubjectDetails.fromJson(Map<String, Object?> json) =>
      _$ConversionSubjectDetailsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'subject') Subject? subject,
    @JsonKey(name: 'subject_outcomes') List<SubjectOutcomes>? subjectOutcomes,
    @JsonKey(name: 'sessions_details') List<SessionsDetails>? sessionsDetails,
    @JsonKey(name: 'sessions_scores') List<SessionsScores>? sessionsScores,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Subject with _$Subject {
  const factory Subject({
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'duration_hours') int? durationHours,
    @JsonKey(name: 'credit') int? credit,
  }) = _Subject;

  factory Subject.fromJson(Map<String, Object?> json) =>
      _$SubjectFromJson(json);
}

@freezed
class SubjectOutcomes with _$SubjectOutcomes {
  const factory SubjectOutcomes({
    @JsonKey(name: 'criteria') String? criteria,
    @JsonKey(name: 'score') int? score,
  }) = _SubjectOutcomes;

  factory SubjectOutcomes.fromJson(Map<String, Object?> json) =>
      _$SubjectOutcomesFromJson(json);
}

@freezed
class SessionsDetails with _$SessionsDetails {
  const factory SessionsDetails({
    @JsonKey(name: 'session_no') int? sessionNo,
    @JsonKey(name: 'type') SessionType? type,
    @JsonKey(name: 'total_videos') int? totalVideos,
    @JsonKey(name: 'total_documents') int? totalDocuments,
    @JsonKey(name: 'total_assignments') int? totalAssignments,
  }) = _SessionsDetails;

  factory SessionsDetails.fromJson(Map<String, Object?> json) =>
      _$SessionsDetailsFromJson(json);
}

@freezed
class SessionsScores with _$SessionsScores {
  const factory SessionsScores({
    @JsonKey(name: 'session_no') int? sessionNo,
    @JsonKey(name: 'type') SessionType? type,
    @JsonKey(name: 'module_score') String? moduleScore,
    @JsonKey(name: 'quiz_score') String? quizScore,
    @JsonKey(name: 'assignment_score') String? assignmentScore,
    @JsonKey(name: 'average_score') String? averageScore,
  }) = _SessionsScores;

  factory SessionsScores.fromJson(Map<String, Object?> json) =>
      _$SessionsScoresFromJson(json);
}
