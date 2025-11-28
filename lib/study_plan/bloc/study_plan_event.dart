part of 'study_plan_bloc.dart';

@freezed
class StudyPlanEvent with _$StudyPlanEvent {
  const factory StudyPlanEvent.fetchSubjectsRequested() =
      StudyPlanFetchSubjectsRequested;
  const factory StudyPlanEvent.filteredFetchSubjectsRequested({
    String? majorName,
    String? majorId,
    int? semester,
    int? credit,
    int? level,
    String? keyword,
  }) = StudyPlanFilteredFetchSubjectsRequested;
  const factory StudyPlanEvent.fetchFilterConstantRequested() =
      StudyPlanFetchFilterConstantRequested;
  const factory StudyPlanEvent.majorFilterChanged(
    String? majorId,
    String? majorName,
  ) = StudyPlanMajorFilterChanged;
  const factory StudyPlanEvent.semesterFilterChanged(int? semester) =
      StudyPlanSemesterFilterChanged;
  const factory StudyPlanEvent.creditFilterChanged(int? credit) =
      StudyPlanCreditFilterChanged;
  const factory StudyPlanEvent.levelFilterChanged(int? level) =
      StudyPlanLevelFilterChanged;
  const factory StudyPlanEvent.searchKeywordChanged(String keyword) =
      StudyPlanSearchKeywordChanged;
}
