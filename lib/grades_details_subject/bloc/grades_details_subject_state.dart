part of 'grades_details_subject_bloc.dart';

@freezed
class GradesDetailsSubjectState with _$GradesDetailsSubjectState {
  const factory GradesDetailsSubjectState.initial() = GradesDetailsSubjectInitialState;
  const factory GradesDetailsSubjectState.loading() = GradesDetailsSubjectLoadingState;
  const factory GradesDetailsSubjectState.failure(String message) =
      GradesDetailsSubjectFailureState;
  const factory GradesDetailsSubjectState.success(GcGradesSubjectDetail data) =
      GradesDetailsSubjectSuccessState;
}
