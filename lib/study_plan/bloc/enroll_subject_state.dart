part of 'enroll_subject_bloc.dart';

@freezed
class EnrollSubjectState with _$EnrollSubjectState {
  const factory EnrollSubjectState.initial() = EnrollSubjectInitialState;
  const factory EnrollSubjectState.loading() = EnrollSubjectLoadingState;
  const factory EnrollSubjectState.success() = EnrollSubjectSuccessState;
  const factory EnrollSubjectState.failure(String message) =
      EnrollSubjectFailureState;
}
