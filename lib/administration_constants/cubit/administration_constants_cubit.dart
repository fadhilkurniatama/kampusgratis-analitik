import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'administration_constants_state.dart';
part 'administration_constants_cubit.freezed.dart';

class AdministrationConstantsCubit extends Cubit<AdministrationConstantsState> {
  AdministrationConstantsCubit({
    required AdministrationRepository administrationRepository,
  })  : _administrationRepository = administrationRepository,
        super(const AdministrationConstantsState.initial());

  final AdministrationRepository _administrationRepository;

  Future<void> getConstants({bool forceRefresh = false}) async {
    if (!forceRefresh) emit(const AdministrationConstantsState.loading());
    try {
      emit(
        AdministrationConstantsState.success(
          await _administrationRepository.getConstants(
            forceRefresh: forceRefresh,
          ),
        ),
      );
    } on NetworkException catch (e) {
      emit(AdministrationConstantsState.failure(e.message));
    } catch (e) {
      emit(AdministrationConstantsState.failure('Terjadi kesalahan: $e.'));
    }
  }
}
