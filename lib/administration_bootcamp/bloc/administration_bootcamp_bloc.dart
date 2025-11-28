import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'administration_bootcamp_event.dart';
part 'administration_bootcamp_state.dart';
part 'administration_bootcamp_bloc.freezed.dart';

enum AdministrationBootcampStatus { initial, success, failure }

class AdministrationBootcampBloc
    extends Bloc<AdministrationBootcampEvent, AdministrationBootcampState> {
  AdministrationBootcampBloc({
    required AdministrationRepository administrationRepository,
  })  : _administrationRepository = administrationRepository,
        super(
          const AdministrationBootcampState(
            isUpdating: false,
            status: AdministrationBootcampStatus.initial,
          ),
        ) {
    on<AdministrationBootcampFetched>((event, emit) async {
      try {
        emit(
          state.copyWith(
            status: AdministrationBootcampStatus.success,
            bootcamp: await _administrationRepository.getBootcamp(),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            status: AdministrationBootcampStatus.failure,
            errorMessage: e.message,
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            status: AdministrationBootcampStatus.failure,
            errorMessage: 'Terjadi kesalahan $e.',
          ),
        );
      }
    });
    on<AdministrationBootcampRefreshed>((event, emit) async {
      emit(state.copyWith(isUpdating: true));
      try {
        emit(
          state.copyWith(
            isUpdating: false,
            status: AdministrationBootcampStatus.success,
            bootcamp: await _administrationRepository.getBootcamp(),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            status: AdministrationBootcampStatus.failure,
            errorMessage: e.message,
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            status: AdministrationBootcampStatus.failure,
            errorMessage: 'Terjadi kesalahan $e.',
          ),
        );
      }
    });
  }

  final AdministrationRepository _administrationRepository;
}
