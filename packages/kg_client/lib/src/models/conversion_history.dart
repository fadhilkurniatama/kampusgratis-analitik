import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'conversion_history.freezed.dart';
part 'conversion_history.g.dart';

@freezed
class ConversionHistory with _$ConversionHistory {
  const factory ConversionHistory({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _ConversionHistory;

  factory ConversionHistory.fromJson(Map<String, Object?> json) =>
      _$ConversionHistoryFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'status') ConversionHistoryStatus? status,
    @JsonKey(name: 'total_subject') int? totalSubject,
    @JsonKey(name: 'file_conversion') String? fileConversion,
    @JsonKey(name: 'created_at') String? createdAt,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
