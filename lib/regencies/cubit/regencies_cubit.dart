import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'regencies_state.dart';
part 'regencies_cubit.freezed.dart';

class RegenciesCubit extends Cubit<RegenciesState> {
  RegenciesCubit({
    required AdministrationRepository administrationRepository,
  })  : _administrationRepository = administrationRepository,
        super(const RegenciesState.initial());

  final AdministrationRepository _administrationRepository;

  Future<void> getRegencies({
    required String provinceId,
    bool forceRefresh = false,
  }) async {
    emit(const RegenciesState.loading());
    try {
      emit(
        RegenciesState.success(
          await _administrationRepository.getRegencies(
            provinceId,
            forceRefresh: forceRefresh,
          ),
        ),
      );
    } on NetworkException catch (e) {
      emit(RegenciesState.failure(e.message));
    } catch (e) {
      emit(RegenciesState.failure('Terjadi kesalahan: $e.'));
    }
  }

  void resetState() => emit(const RegenciesState.initial());
}
