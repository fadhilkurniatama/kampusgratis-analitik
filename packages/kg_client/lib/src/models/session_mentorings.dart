import 'package:freezed_annotation/freezed_annotation.dart';

part 'session_mentorings.freezed.dart';
part 'session_mentorings.g.dart';

@freezed
class SessionMentorings with _$SessionMentorings {
  const factory SessionMentorings({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _SessionMentorings;

  factory SessionMentorings.fromJson(Map<String, Object?> json) =>
      _$SessionMentoringsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'session') int? session,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'content') String? content,
    @JsonKey(name: 'teacher') Teacher? teacher,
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
