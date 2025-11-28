import 'package:freezed_annotation/freezed_annotation.dart';
part 'regencies.freezed.dart';
part 'regencies.g.dart';

@freezed
class Regencies with _$Regencies {
  const factory Regencies({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _Regencies;

  factory Regencies.fromJson(Map<String, Object?> json) =>
      _$RegenciesFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'code') String? code,
    @JsonKey(name: 'province_code') String? provinceCode,
    @JsonKey(name: 'name') String? name,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
