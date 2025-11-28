part of 'enroll_subject_bloc.dart';

@freezed
class EnrollSubjectEvent with _$EnrollSubjectEvent {
  const factory EnrollSubjectEvent.enrollSubjectRequested(String subjectId) =
      EnrollSubjectRequested;
}
