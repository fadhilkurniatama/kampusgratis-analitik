import 'package:freezed_annotation/freezed_annotation.dart';

part 'mentoring_details.freezed.dart';
part 'mentoring_details.g.dart';

@freezed
class MentoringDetails with _$MentoringDetails {
  const factory MentoringDetails({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _MentoringDetails;

  factory MentoringDetails.fromJson(Map<String, Object?> json) =>
      _$MentoringDetailsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'session') int? session,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'content') String? content,
    @JsonKey(name: 'teacher') Teacher? teacher,
    @JsonKey(name: 'duration') String? duration,
    @JsonKey(name: 'location') String? location,
    @JsonKey(name: 'date') String? date,
    @JsonKey(name: 'time') String? time,
    @JsonKey(name: 'link') String? link,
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
