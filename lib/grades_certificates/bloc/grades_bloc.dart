import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kg_client/kg_client.dart';

part 'grades_event.dart';
part 'grades_state.dart';
part 'grades_bloc.freezed.dart';

class GradesBloc extends Bloc<GradesEvent, GradesState> {
  GradesBloc(GradeCertificateRepository gradeCertificateRepository)
      : _gradeCertificateRepository = gradeCertificateRepository,
        super(const GradesInitialState()) {
    on<GradesEventFetchData>((event, emit) async {
      emit(const GradesLoadingState());
      try {
        final data = await _gradeCertificateRepository.getGcStudentSubject();
        emit(GradesLoadedState(data));
      } on NetworkException catch (e) {
        emit(GradesState.failure(e.message));
      } catch (e) {
        emit(GradesState.failure('Terjadi kesalahan: $e.'));
      }
    });
  }

  final GradeCertificateRepository _gradeCertificateRepository;
}
