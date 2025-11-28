import 'package:freezed_annotation/freezed_annotation.dart';

part 'learning_reflection.freezed.dart';
part 'learning_reflection.g.dart';

@freezed
class LearningReflection with _$LearningReflection {
  const factory LearningReflection({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _LearningReflection;

  factory LearningReflection.fromJson(Map<String, Object?> json) =>
      _$LearningReflectionFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'subject_name') String? subjectName,
    @JsonKey(name: 'session_id') String? sessionId,
    @JsonKey(name: 'session_no') int? sessionNo,
    @JsonKey(name: 'teacher') Teacher? teacher,
    @JsonKey(name: 'reflection') String? reflection,
    @JsonKey(name: 'reflection_at') String? reflectionAt,
    @JsonKey(name: 'is_eligible') bool? isEligible,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Teacher with _$Teacher {
  const factory Teacher({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'full_name') String? fullName,
    @JsonKey(name: 'avatar') String? avatar,
  }) = _Teacher;

  factory Teacher.fromJson(Map<String, Object?> json) =>
      _$TeacherFromJson(json);
}
