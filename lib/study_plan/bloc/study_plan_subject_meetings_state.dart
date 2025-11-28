part of 'study_plan_subject_meetings_bloc.dart';

@freezed
class StudyPlanSubjectMeetingsState with _$StudyPlanSubjectMeetingsState {
  const factory StudyPlanSubjectMeetingsState.initial() =
      StudyPlanSubjectMeetingsInitialState;
  const factory StudyPlanSubjectMeetingsState.loading() =
      StudyPlanSubjectMeetingsLoadingState;
  const factory StudyPlanSubjectMeetingsState.success(
      List<SpSubjectClass> meetings,) = StudyPlanSubjectMeetingsSuccessState;
  const factory StudyPlanSubjectMeetingsState.failure(String message) =
      StudyPlanSubjectMeetingsFailureState;
}
