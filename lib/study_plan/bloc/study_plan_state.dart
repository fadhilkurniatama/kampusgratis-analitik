part of 'study_plan_bloc.dart';

@freezed
class StudyPlanState with _$StudyPlanState {
  const factory StudyPlanState({
    required StudyPlanFetchSubjectsStatus status,
    required StudyPlanFetchSubjectsStatus filteredFetchStatus,
    @Default(<SubjectsSemester>[]) List<SubjectsSemester> subjects,
    @Default(DetailFilter()) DetailFilter filterConstants,
    String? majorFilter,
    String? majorName,
    int? levelFilter,
    int? semesterFilter,
    int? creditFilter,
    String? searchKeyword,
    String? errorMessage,
    String? message,
  }) = _StudyPlanState;
}
