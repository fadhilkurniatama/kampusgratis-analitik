part of 'study_plan_subject_details_bloc.dart';

@freezed
class StudyPlanSubjectDetailsState with _$StudyPlanSubjectDetailsState {
  const factory StudyPlanSubjectDetailsState.initial() =
      StudyPlanSubjectDetailsInitialState;
  const factory StudyPlanSubjectDetailsState.loading() =
      StudyPlanSubjectDetailsLoadingState;
  const factory StudyPlanSubjectDetailsState.success(SpSubjectDetails details) =
      StudyPlanSubjectDetailsSuccessState;
  const factory StudyPlanSubjectDetailsState.failure(String message) =
      StudyPlanSubjectDetailsFailureState;
}
