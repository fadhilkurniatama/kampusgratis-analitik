part of 'grades_transcript_bloc.dart';

@freezed
class GradesTranscriptEvent with _$GradesTranscriptEvent {
  const factory GradesTranscriptEvent.fetchDataRequested(String subjectId) =
      GradesTranscriptFetchDataEvent;
}
