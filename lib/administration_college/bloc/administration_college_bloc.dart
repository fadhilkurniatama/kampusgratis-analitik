import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'administration_college_event.dart';
part 'administration_college_state.dart';
part 'administration_college_bloc.freezed.dart';

enum AdministrationCollegeStatus { initial, success, failure }

class AdministrationCollegeBloc
    extends Bloc<AdministrationCollegeEvent, AdministrationCollegeState> {
  AdministrationCollegeBloc({
    required AdministrationRepository administrationRepository,
  })  : _administrationRepository = administrationRepository,
        super(
          const AdministrationCollegeState(
            isUpdating: false,
            status: AdministrationCollegeStatus.initial,
          ),
        ) {
    on<AdministrationCollegeFetched>((event, emit) async {
      try {
        emit(
          state.copyWith(
            status: AdministrationCollegeStatus.success,
            college: await _administrationRepository.getCollege(),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            status: AdministrationCollegeStatus.failure,
            errorMessage: e.message,
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            status: AdministrationCollegeStatus.failure,
            errorMessage: 'Terjadi kesalahan $e.',
          ),
        );
      }
    });
    on<AdministrationCollegeRefreshed>((event, emit) async {
      emit(state.copyWith(isUpdating: true));
      try {
        emit(
          state.copyWith(
            isUpdating: false,
            status: AdministrationCollegeStatus.success,
            college: await _administrationRepository.getCollege(),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            status: AdministrationCollegeStatus.failure,
            errorMessage: e.message,
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            status: AdministrationCollegeStatus.failure,
            errorMessage: 'Terjadi kesalahan $e.',
          ),
        );
      }
    });
  }

  final AdministrationRepository _administrationRepository;
}
