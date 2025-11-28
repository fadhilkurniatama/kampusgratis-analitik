part of 'study_plan_subject_meetings_bloc.dart';

@freezed
class StudyPlanSubjectMeetingsEvent with _$StudyPlanSubjectMeetingsEvent {
  const factory StudyPlanSubjectMeetingsEvent.fetchDataRequested(
    String subjectId,
  ) = StudyPlanSubjectMeetingsFetchDataRequested;
}
