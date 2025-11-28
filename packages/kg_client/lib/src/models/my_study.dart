import 'package:freezed_annotation/freezed_annotation.dart';

part 'my_study.freezed.dart';
part 'my_study.g.dart';

@freezed
class MyStudy with _$MyStudy {
  const factory MyStudy({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _MyStudy;

  factory MyStudy.fromJson(Map<String, Object?> json) =>
      _$MyStudyFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'subject_code') String? subjectCode,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'slug') String? slug,
    @JsonKey(name: 'thumbnail') String? thumbnail,
    @JsonKey(name: 'teacher_name') String? teacherName,
    @JsonKey(name: 'credit') int? credit,
    @JsonKey(name: 'subject_semester') int? subjectSemester,
    @JsonKey(name: 'current_session') int? currentSession,
    @JsonKey(name: 'category') String? category,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'start_at') String? startAt,
    @JsonKey(name: 'student_count') int? studentCount,
    @JsonKey(name: 'session_count') int? sessionCount,
    @JsonKey(name: 'progress_percentage') int? progressPercentage,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}