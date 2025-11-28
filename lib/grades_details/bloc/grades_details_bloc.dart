import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kg_client/kg_client.dart';

part 'grades_details_event.dart';
part 'grades_details_state.dart';
part 'grades_details_bloc.freezed.dart';

class GradesDetailsBloc extends Bloc<GradesDetailsEvent, GradesDetailsState> {
  GradesDetailsBloc(GradeCertificateRepository gradeCertificateRepository)
      : _gradeCertificateRepository = gradeCertificateRepository,
        super(const GradesDetailsInitialState()) {
    on<GradesDetailsFetchDataEvent>((event, emit) async {
      emit(const GradesDetailsState.loading());
      try {
        final data = await _gradeCertificateRepository
            .getAllGradesSubjectSession(event.subjectId);
        emit(GradesDetailsState.success(data));
      } on NetworkException catch (e) {
        emit(GradesDetailsState.failure(e.message));
      } catch (e) {
        emit(GradesDetailsState.failure('Terjadi kesalahan: $e.'));
      }
    });
  }

  final GradeCertificateRepository _gradeCertificateRepository;
}
