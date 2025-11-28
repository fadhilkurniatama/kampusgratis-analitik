import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'districts_state.dart';
part 'districts_cubit.freezed.dart';

class DistrictsCubit extends Cubit<DistrictsState> {
  DistrictsCubit({
    required AdministrationRepository administrationRepository,
  })  : _administrationRepository = administrationRepository,
        super(const DistrictsState.initial());

  final AdministrationRepository _administrationRepository;

  Future<void> getDistricts({
    required String regencyId,
    bool forceRefresh = false,
  }) async {
    emit(const DistrictsState.loading());
    try {
      emit(
        DistrictsState.success(
          await _administrationRepository.getDistricts(
            regencyId,
            forceRefresh: forceRefresh,
          ),
        ),
      );
    } on NetworkException catch (e) {
      emit(DistrictsState.failure(e.message));
    } catch (e) {
      emit(DistrictsState.failure('Terjadi kesalahan: $e.'));
    }
  }

  void resetState() => emit(const DistrictsState.initial());
}
