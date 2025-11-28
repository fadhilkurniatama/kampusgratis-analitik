import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'provincies_state.dart';
part 'provincies_cubit.freezed.dart';

class ProvinciesCubit extends Cubit<ProvinciesState> {
  ProvinciesCubit({
    required AdministrationRepository administrationRepository,
  })  : _administrationRepository = administrationRepository,
        super(const ProvinciesState.initial());

  final AdministrationRepository _administrationRepository;

  Future<void> getProvincies({bool forceRefresh = false}) async {
    emit(const ProvinciesState.loading());
    try {
      emit(
        ProvinciesState.success(
          await _administrationRepository.getProvincies(
            forceRefresh: forceRefresh,
          ),
        ),
      );
    } on NetworkException catch (e) {
      emit(ProvinciesState.failure(e.message));
    } catch (e) {
      emit(ProvinciesState.failure('Terjadi kesalahan: $e.'));
    }
  }
}
