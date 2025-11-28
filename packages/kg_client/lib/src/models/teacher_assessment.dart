import 'package:freezed_annotation/freezed_annotation.dart';

part 'teacher_assessment.freezed.dart';
part 'teacher_assessment.g.dart';

@freezed
class TeacherAssessment with _$TeacherAssessment {
  const factory TeacherAssessment({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _TeacherAssessment;

  factory TeacherAssessment.fromJson(Map<String, Object?> json) =>
      _$TeacherAssessmentFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'session_no') String? sessionNo,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
    @JsonKey(name: 'deleted_at') String? deletedAt,
    @JsonKey(name: 'questions') List<Questions>? questions,
    @JsonKey(name: 'teacher') Teacher? teacher,
    @JsonKey(name: 'is_eligible') bool? isEligible,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Questions with _$Questions {
  const factory Questions({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'question') String? question,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'answers') List<int>? answers,
  }) = _Questions;

  factory Questions.fromJson(Map<String, Object?> json) =>
      _$QuestionsFromJson(json);
}

@freezed
class Teacher with _$Teacher {
  const factory Teacher({
    @JsonKey(name: 'full_name') String? fullName,
    @JsonKey(name: 'avatar') String? avatar,
  }) = _Teacher;

  factory Teacher.fromJson(Map<String, Object?> json) =>
      _$TeacherFromJson(json);
}
