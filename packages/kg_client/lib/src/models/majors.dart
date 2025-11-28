import 'package:freezed_annotation/freezed_annotation.dart';

part 'majors.freezed.dart';
part 'majors.g.dart';

@freezed
class Majors with _$Majors {
  const factory Majors({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _Majors;

  factory Majors.fromJson(Map<String, Object?> json) => _$MajorsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'faculty_id') String? facultyId,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'degree') String? degree,
    @JsonKey(name: 'major_head_id') String? majorHeadId,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'thumbnail_id') dynamic thumbnailId,
    @JsonKey(name: 'thumbnail') String? thumbnail,
    @JsonKey(name: 'slug') String? slug,
    @JsonKey(name: 'code') dynamic code,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
    @JsonKey(name: 'deleted_at') dynamic deletedAt,
    @JsonKey(name: 'subject_count') int? subjectCount,
    @JsonKey(name: 'total_credit') int? totalCredit,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
