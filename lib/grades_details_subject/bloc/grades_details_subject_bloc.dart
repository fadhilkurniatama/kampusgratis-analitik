import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kg_client/kg_client.dart';

part 'grades_details_subject_event.dart';
part 'grades_details_subject_state.dart';
part 'grades_details_subject_bloc.freezed.dart';

class GradesDetailsSubjectBloc
    extends Bloc<GradesDetailsSubjectEvent, GradesDetailsSubjectState> {
  GradesDetailsSubjectBloc(
      GradeCertificateRepository gradeCertificateRepository,)
      : _gradeCertificateRepository = gradeCertificateRepository,
        super(const GradesDetailsSubjectInitialState()) {
    on<GradesDetailsSubjectFetchDataEvent>((event, emit) async {
      emit(const GradesDetailsSubjectState.loading());
      try {
        final data = await _gradeCertificateRepository
            .getGradesDetailsTranscript(event.subjectId, event.sessionId);
        emit(GradesDetailsSubjectState.success(data));
      } on NetworkException catch (e) {
        emit(GradesDetailsSubjectState.failure(e.message));
      } catch (e) {
        emit(GradesDetailsSubjectState.failure('Terjadi kesalahan: $e.'));
      }
    });
  }

  final GradeCertificateRepository _gradeCertificateRepository;
}
