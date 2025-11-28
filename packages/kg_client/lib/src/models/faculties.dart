import 'package:freezed_annotation/freezed_annotation.dart';

part 'faculties.freezed.dart';
part 'faculties.g.dart';

@freezed
class Faculties with _$Faculties {
  const factory Faculties({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _Faculties;

  factory Faculties.fromJson(Map<String, Object?> json) =>
      _$FacultiesFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'thumbnail_id') int? thumbnailId,
    @JsonKey(name: 'thumbnail') String? thumbnail,
    @JsonKey(name: 'slug') String? slug,
    @JsonKey(name: 'code') dynamic code,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
    @JsonKey(name: 'deleted_at') dynamic deletedAt,
    @JsonKey(name: 'major_count') String? majorCount,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
