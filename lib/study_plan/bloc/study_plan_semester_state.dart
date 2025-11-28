part of 'study_plan_semester_bloc.dart';

@freezed
class StudyPlanSemesterState with _$StudyPlanSemesterState {
  const factory StudyPlanSemesterState({
    @Default(StudyPlanSemesterStatus.initial)
    StudyPlanSemesterStatus fetchFilterStatus,
    @Default(StudyPlanSemesterStatus.initial)
    StudyPlanSemesterStatus fetchSemesterStatus,
    @Default(<Semester>[]) List<Semester> semesters,
    @Default(DetailFilter()) DetailFilter filterConstant,
    @Default('Terjadi kesalahan') String errorMessage,
    String? facultyId,
    String? majorName,
    String? majorId,
    Meta? meta,
    String? keyword,
    int? credit,
    int? level,
    @Default(<StudyPlanSubjectsState>[])
    List<StudyPlanSubjectsState> subjectStates,
    @Default(false) bool isSubjectStatesEmpty,
  }) = _StudyPlanSemesterState;
}

@freezed
class StudyPlanSubjectsState with _$StudyPlanSubjectsState {
  const factory StudyPlanSubjectsState({
    required int semester,
    @Default(StudyPlanSubjectsStatus.initial) StudyPlanSubjectsStatus status,
    @Default(<Subjects>[]) List<Subjects> subjects,
    @Default(CourseMeta()) CourseMeta meta,
    @Default(false) bool hasReachMax,
    @Default('Terjadi kesalahan') String errorMessage,
  }) = _StudyPlanSubjectsState;
}
