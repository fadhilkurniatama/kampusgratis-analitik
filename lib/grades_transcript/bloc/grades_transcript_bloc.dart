import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kg_client/kg_client.dart';

part 'grades_transcript_event.dart';
part 'grades_transcript_state.dart';
part 'grades_transcript_bloc.freezed.dart';

class GradesTranscriptBloc
    extends Bloc<GradesTranscriptEvent, GradesTranscriptState> {
  GradesTranscriptBloc(GradeCertificateRepository gradeCertificateRepository)
      : _gradeCertificateRepository = gradeCertificateRepository,
        super(const GradesTranscriptInitialState()) {
    on<GradesTranscriptFetchDataEvent>(_onGradesTranscriptFetchData);
  }

  Future<void> _onGradesTranscriptFetchData(
    GradesTranscriptFetchDataEvent event,
    Emitter<GradesTranscriptState> emit,
  ) async {
    emit(const GradesTranscriptState.loading());
    try {
      final data = await _gradeCertificateRepository
          .getDownloadGradesTranscript(event.subjectId);
      emit(GradesTranscriptState.success(data));
    } on NetworkException catch (e) {
      emit(GradesTranscriptState.failure(e.message));
    } catch (e) {
      emit(GradesTranscriptState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final GradeCertificateRepository _gradeCertificateRepository;
}
