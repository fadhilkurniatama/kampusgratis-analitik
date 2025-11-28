import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'conversion_history.freezed.dart';

@freezed
class ConversionHistory with _$ConversionHistory {
  factory ConversionHistory({
    required String id,
    required ConversionHistoryStatus status,
    required int totalSubject,
    required String fileConversion,
    required DateTime? createdAt,
  }) = _ConversionHistory;
}
