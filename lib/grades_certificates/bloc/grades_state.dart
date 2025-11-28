part of 'grades_bloc.dart';

@freezed
class GradesState with _$GradesState {
  const factory GradesState.initial() = GradesInitialState;
  const factory GradesState.loading() = GradesLoadingState;
  const factory GradesState.failure(String message) = GradesFailureState;
  const factory GradesState.loaded(GcStudentSubject data) =
      GradesLoadedState;
}
