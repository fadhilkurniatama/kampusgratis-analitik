part of 'grades_transcript_download_bloc.dart';

@freezed
class GradesTranscriptDownloadState with _$GradesTranscriptDownloadState {
  const factory GradesTranscriptDownloadState.initial() =
      GradesTranscriptDownloadInitialState;
  const factory GradesTranscriptDownloadState.loading() =
      GradesTranscriptDownloadLoadingState;
  const factory GradesTranscriptDownloadState.failure(String message) =
      GradesTranscriptDownloadFailureState;
  const factory GradesTranscriptDownloadState.success(
      GcDownloadGradesTranscript data,) = GradesTranscriptDownloadSuccessState;
}
