import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

part 'sp_history.freezed.dart';

@freezed
class SpHistory with _$SpHistory {
  factory SpHistory({
    required List<StudyPlanHistory> ongoing,
    required List<StudyPlanHistory> cancelled,
  }) = _SpHistory;
}
