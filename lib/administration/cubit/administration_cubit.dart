import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'administration_state.dart';
part 'administration_cubit.freezed.dart';

class AdministrationCubit extends Cubit<AdministrationState> {
  AdministrationCubit({
    required AdministrationRepository administrationRepository,
  })  : _administrationRepository = administrationRepository,
        super(const AdministrationState.initial());

  Future<void> fetched() async {
    try {
      emit(
        AdministrationState.success(
          await _administrationRepository.getStatuses(),
        ),
      );
    } on NetworkException catch (e) {
      emit(AdministrationState.failure(e.message));
    } catch (e) {
      emit(AdministrationState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final AdministrationRepository _administrationRepository;
}
