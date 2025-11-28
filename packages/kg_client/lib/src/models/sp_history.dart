import 'package:freezed_annotation/freezed_annotation.dart';

part 'sp_history.freezed.dart';
part 'sp_history.g.dart';

// Study Plan History
enum StudyPlanHistoryStatus {
  @JsonValue('ONGOING')
  ongoing,
  @JsonValue('FINISHED')
  finished,
  @JsonValue('CANCELLED')
  cancelled,
  @JsonValue('DRAFT')
  draft,
}

@freezed
class SpHistory with _$SpHistory {
  const factory SpHistory({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'code') String? code,
    @JsonKey(name: 'slug') String? slug,
    @JsonKey(name: 'credit') int? credit,
    @JsonKey(name: 'level') int? level,
    @JsonKey(name: 'thumbnail') String? thumbnail,
    @JsonKey(name: 'semester') int? semester,
    @JsonKey(name: 'total_session') int? totalSession,
    @JsonKey(name: 'status') StudyPlanHistoryStatus? status,
    
  }) = _SpHistory;

  factory SpHistory.fromJson(Map<String, Object?> json) =>
      _$SpHistoryFromJson(json);
}
