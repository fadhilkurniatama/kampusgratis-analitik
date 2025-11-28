import 'package:freezed_annotation/freezed_annotation.dart';
part 'college_server_attributes.freezed.dart';
part 'college_server_attributes.g.dart';

@freezed
class CollegeServerAttributes with _$CollegeServerAttributes {
  const factory CollegeServerAttributes({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _CollegeServerAttributes;

  factory CollegeServerAttributes.fromJson(Map<String, Object?> json) =>
      _$CollegeServerAttributesFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'links') Links? links,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Links with _$Links {
  const factory Links({
    @JsonKey(name: 'whatsapp') String? whatsapp,
    @JsonKey(name: 'telegram') String? telegram,
  }) = _Links;

  factory Links.fromJson(Map<String, Object?> json) => _$LinksFromJson(json);
}
