part of 'grades_transcript_download_bloc.dart';

@freezed
class GradesTranscriptDownloadEvent with _$GradesTranscriptDownloadEvent {
  const factory GradesTranscriptDownloadEvent.fetchDataRequest(
      String subjectId,) = GradesTranscriptDownloadFetchEvent;
}
