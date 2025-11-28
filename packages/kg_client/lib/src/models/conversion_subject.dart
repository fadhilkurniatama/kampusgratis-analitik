import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/src/models/models.dart';

part 'conversion_subject.freezed.dart';
part 'conversion_subject.g.dart';

@freezed
class ConversionSubject with _$ConversionSubject {
  const factory ConversionSubject({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
    @JsonKey(name: 'meta') Meta? meta,
  }) = _ConversionSubject;

  factory ConversionSubject.fromJson(Map<String, Object?> json) =>
      _$ConversionSubjectFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'subject_name') String? subjectName,
    @JsonKey(name: 'total_session') int? totalSession,
    @JsonKey(name: 'semester') int? semester,
    @JsonKey(name: 'total_credit') int? totalCredit,
    @JsonKey(name: 'gpa') String? gpa,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'score_final') double? scoreFinal,
    @JsonKey(name: 'score_letter') String? scoreLetter,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
