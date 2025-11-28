import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kg_client/kg_client.dart';

part 'grades_transcript_download_event.dart';
part 'grades_transcript_download_state.dart';
part 'grades_transcript_download_bloc.freezed.dart';

class GradesTranscriptDownloadBloc
    extends Bloc<GradesTranscriptDownloadEvent, GradesTranscriptDownloadState> {
  GradesTranscriptDownloadBloc(
      GradeCertificateRepository gradeCertificateRepository,)
      : _gradeCertificateRepository = gradeCertificateRepository,
        super(const GradesTranscriptDownloadInitialState()) {
    on<GradesTranscriptDownloadFetchEvent>((event, emit) async {
      emit(const GradesTranscriptDownloadState.loading());

      try {
        final data = await _gradeCertificateRepository
            .getDownloadGradesTranscript(event.subjectId);
        emit(GradesTranscriptDownloadState.success(data));
      } on NetworkException catch (e) {
        emit(GradesTranscriptDownloadState.failure(e.message));
      } catch (e) {
        emit(GradesTranscriptDownloadState.failure('Terjadi kesalahan: $e.'));
      }
    });
  }

  final GradeCertificateRepository _gradeCertificateRepository;
}
