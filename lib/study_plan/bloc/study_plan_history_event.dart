part of 'study_plan_history_bloc.dart';

@freezed
class StudyPlanHistoryEvent with _$StudyPlanHistoryEvent {
  const factory StudyPlanHistoryEvent.fetched({required bool loading}) =
      StudyPlanHistoryFetchedEvent;
}
