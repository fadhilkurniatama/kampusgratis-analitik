part of 'study_plan_subject_details_bloc.dart';

@freezed
class StudyPlanSubjectDetailsEvent with _$StudyPlanSubjectDetailsEvent {
  const factory StudyPlanSubjectDetailsEvent.fetchDataRequested({
    required bool loading,
    String? subjectId,
  }) = StudyPlanSubjectDetailsFetchDataRequested;
}
