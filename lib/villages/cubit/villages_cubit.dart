import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'villages_state.dart';
part 'villages_cubit.freezed.dart';

class VillagesCubit extends Cubit<VillagesState> {
  VillagesCubit({
    required AdministrationRepository administrationRepository,
  })  : _administrationRepository = administrationRepository,
        super(const VillagesState.initial());

  final AdministrationRepository _administrationRepository;

  Future<void> getVillages({
    required String districtId,
    bool forceRefresh = false,
  }) async {
    emit(const VillagesState.loading());
    try {
      emit(
        VillagesState.success(
          await _administrationRepository.getVillages(
            districtId,
            forceRefresh: forceRefresh,
          ),
        ),
      );
    } on NetworkException catch (e) {
      emit(VillagesState.failure(e.message));
    } catch (e) {
      emit(VillagesState.failure('Terjadi kesalahan: $e.'));
    }
  }

  void resetState() => emit(const VillagesState.initial());
}
