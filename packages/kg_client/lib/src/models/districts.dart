import 'package:freezed_annotation/freezed_annotation.dart';

part 'districts.freezed.dart';
part 'districts.g.dart';

@freezed
class Districts with _$Districts {
  const factory Districts({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _Districts;

  factory Districts.fromJson(Map<String, Object?> json) =>
      _$DistrictsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'code') String? code,
    @JsonKey(name: 'regency_code') String? regencyCode,
    @JsonKey(name: 'name') String? name,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
