import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kg_client/kg_client.dart';

part 'overview_certificates_event.dart';
part 'overview_certificates_state.dart';
part 'overview_certificates_bloc.freezed.dart';

class OverviewCertificatesBloc
    extends Bloc<OverviewCertificatesEvent, OverviewCertificatesState> {
  OverviewCertificatesBloc(
      GradeCertificateRepository gradeCertificateRepository,)
      : _gradeCertificateRepository = gradeCertificateRepository,
        super(const OverviewCertificatesInitialState()) {
    on<OverviewCertificatesEventFetchData>(_onOverviewCertificatesFetchData);
  }

  Future<void> _onOverviewCertificatesFetchData(
    OverviewCertificatesEventFetchData event,
    Emitter<OverviewCertificatesState> emit,
  ) async {
    emit(const OverviewCertificatesInitialState());
    try {
      final data = await _gradeCertificateRepository.getCertificates();

      emit(OverviewCertificatesState.loaded(data));
    } on NetworkException catch (e) {
      emit(OverviewCertificatesState.failure(e.message));
    } catch (e) {
      emit(OverviewCertificatesState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final GradeCertificateRepository _gradeCertificateRepository;
}
