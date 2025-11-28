// ignore_for_file: invalid_annotation_target

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'study_plan_history_model.freezed.dart';

@freezed
class StudyPlanHistory with _$StudyPlanHistory {
  const factory StudyPlanHistory({
    required String id,
    required String name,
    required String code,
    required String slug,
    required int credit,
    required int level,
    required String thumbnail,
    required int semester,
    required int totalSession,
    required StudyPlanHistoryStatus status,
    String? createdAt,
  }) = _StudyPlanHistory;
}
