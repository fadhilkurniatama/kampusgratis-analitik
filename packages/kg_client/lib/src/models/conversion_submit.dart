import 'package:freezed_annotation/freezed_annotation.dart';

part 'conversion_submit.freezed.dart';
part 'conversion_submit.g.dart';

@freezed
class ConversionSubmit with _$ConversionSubmit {
  const factory ConversionSubmit({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _ConversionSubmit;

  factory ConversionSubmit.fromJson(Map<String, Object?> json) =>
      _$ConversionSubmitFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'uuid') String? uuid,
    @JsonKey(name: 'pk') int? pk,
    @JsonKey(name: 'request_id') int? requestId,
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'student_id') String? studentId,
    @JsonKey(name: 'total_session') int? totalSession,
    @JsonKey(name: 'created_at') DateTime? createdAt,
    @JsonKey(name: 'updated_at') DateTime? updatedAt,
    @JsonKey(name: 'deleted_at') DateTime? deleteAt,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
