import 'package:freezed_annotation/freezed_annotation.dart';

part 'villages.freezed.dart';
part 'villages.g.dart';

@freezed
class Villages with _$Villages {
  const factory Villages({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _Villages;

  factory Villages.fromJson(Map<String, Object?> json) =>
      _$VillagesFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'code') String? code,
    @JsonKey(name: 'district_code') String? districtCode,
    @JsonKey(name: 'name') String? name,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
