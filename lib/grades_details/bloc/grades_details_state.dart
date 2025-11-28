part of 'grades_details_bloc.dart';

@freezed
class GradesDetailsState with _$GradesDetailsState {
  const factory GradesDetailsState.initial() = GradesDetailsInitialState;
  const factory GradesDetailsState.loading() = GradesDetailsLoadingState;
  const factory GradesDetailsState.failure(String message) =
      GradesDetailsFailureState;
  const factory GradesDetailsState.success(GcStudentSessions data) =
      GradesDetailsSuccessState;
}
