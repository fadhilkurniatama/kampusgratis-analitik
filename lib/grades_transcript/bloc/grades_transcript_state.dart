part of 'grades_transcript_bloc.dart';

@freezed
class GradesTranscriptState with _$GradesTranscriptState {
  const factory GradesTranscriptState.initial() = GradesTranscriptInitialState;
  const factory GradesTranscriptState.loading() = GradesTranscriptLoadingState;
  const factory GradesTranscriptState.failure(String message) =
      GradesTranscriptFailureLoaded;
  const factory GradesTranscriptState.success(GcDownloadGradesTranscript data) =
      GradesTranscriptSuccessState;
}
