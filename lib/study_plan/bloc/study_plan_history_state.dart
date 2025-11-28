part of 'study_plan_history_bloc.dart';

@freezed
class StudyPlanHistoryState with _$StudyPlanHistoryState {
  const factory StudyPlanHistoryState.initial() = StudyPlanHistoryInitial;
  const factory StudyPlanHistoryState.loading() = StudyPlanHistoryLoading;
  const factory StudyPlanHistoryState.success(SpHistory data) = StudyPlanHistorySuccess;
  const factory StudyPlanHistoryState.failure(String message) =
      StudyPlanHistoryError;
}
