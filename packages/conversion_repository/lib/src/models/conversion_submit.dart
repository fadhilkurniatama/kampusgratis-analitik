import 'package:freezed_annotation/freezed_annotation.dart';

part 'conversion_submit.freezed.dart';

@freezed
class ConversionSubmit with _$ConversionSubmit {
  const factory ConversionSubmit({
    List<ConversionResponse>? data,
  }) = _ConversionSubmit;
}

@freezed
class ConversionResponse with _$ConversionResponse {
  const factory ConversionResponse({
    required String uuid,
    required int pk,
    required int requestId,
    required String subjectId,
    required String studentId,
    required int totalSession,
    required DateTime? createdAt,
    required DateTime? updatedAt,
    required DateTime? deleteAt,
  }) = _ConversionResponse;
}
