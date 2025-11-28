part of 'grades_details_subject_bloc.dart';

@freezed
class GradesDetailsSubjectEvent with _$GradesDetailsSubjectEvent {
  const factory GradesDetailsSubjectEvent.fetchDataRequested({
    required String subjectId,
    required String sessionId,
  }) = GradesDetailsSubjectFetchDataEvent;
}
