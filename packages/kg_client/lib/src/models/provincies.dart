import 'package:freezed_annotation/freezed_annotation.dart';

part 'provincies.freezed.dart';
part 'provincies.g.dart';

@freezed
class Provincies with _$Provincies {
  const factory Provincies({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _Provincies;

  factory Provincies.fromJson(Map<String, Object?> json) =>
      _$ProvinciesFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'code') String? code,
    @JsonKey(name: 'name') String? name,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
