import 'package:freezed_annotation/freezed_annotation.dart';
part 'administration_studies.freezed.dart';
part 'administration_studies.g.dart';

@freezed
class AdministrationStudies with _$AdministrationStudies {
  const factory AdministrationStudies({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _AdministrationStudies;

  factory AdministrationStudies.fromJson(Map<String, Object?> json) =>
      _$AdministrationStudiesFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'major') Major? major,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Major with _$Major {
  const factory Major({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'faculty_id') String? facultyId,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'degree') String? degree,
    @JsonKey(name: 'major_head_id') String? majorHeadId,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'thumbnail_id') String? thumbnailId,
    @JsonKey(name: 'thumbnail') String? thumbnail,
    @JsonKey(name: 'slug') String? slug,
    @JsonKey(name: 'code') String? code,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
    @JsonKey(name: 'deleted_at') String? deletedAt,
  }) = _Major;

  factory Major.fromJson(Map<String, Object?> json) => _$MajorFromJson(json);
}
