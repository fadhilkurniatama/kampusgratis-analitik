import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'faculties_state.dart';
part 'faculties_cubit.freezed.dart';

class FacultiesCubit extends Cubit<FacultiesState> {
  FacultiesCubit({
    required AdministrationRepository administrationRepository,
  })  : _administrationRepository = administrationRepository,
        super(const FacultiesState.initial());

  final AdministrationRepository _administrationRepository;

  Future<void> getFaculties() async {
    emit(const FacultiesState.loading());
    try {
      emit(FacultiesState.success(
          await _administrationRepository.getFaculties(),),);
    } on NetworkException catch (e) {
      emit(FacultiesState.failure(e.message));
    } catch (e) {
      emit(FacultiesState.failure('Terjadi kesalahan: $e.'));
    }
  }
}
