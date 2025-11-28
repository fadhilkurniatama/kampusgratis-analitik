part of 'study_plan_semester_bloc.dart';

@freezed
class StudyPlanSemesterEvent with _$StudyPlanSemesterEvent {
  const factory StudyPlanSemesterEvent.fetchFilterRequested() =
      StudyPlanSemesterFetchFilterRequested;
  const factory StudyPlanSemesterEvent.fetchSemestersRequested() =
      StudyPlanSemesterFetchSemestersRequested;
  const factory StudyPlanSemesterEvent.filterChanged({
    String? keyword,
    String? facultyId,
    String? majorName,
    String? majorId,
    int? semester,
    int? credit,
    int? level,
  }) = StudyPlanSemesterFilterChanged;
  const factory StudyPlanSemesterEvent.search({
    String? keyword,
    String? facultyId,
    String? majorName,
    String? majorId,
    int? semester,
    int? credit,
    int? level,
  }) = StudyPlanSemesterSearchChanged;
  const factory StudyPlanSemesterEvent.loadMoreSubjectsRequested(
    StudyPlanSubjectsState subjectState,
  ) = StudyPlanSemesterLoadMoreSubjectsRequested;
}
