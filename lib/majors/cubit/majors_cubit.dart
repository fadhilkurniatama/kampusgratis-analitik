import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'majors_state.dart';
part 'majors_cubit.freezed.dart';

class MajorsCubit extends Cubit<MajorsState> {
  MajorsCubit({
    required AdministrationRepository administrationRepository,
  })  : _administrationRepository = administrationRepository,
        super(const MajorsState.initial());

  final AdministrationRepository _administrationRepository;

  Future<void> getMajors() async {
    emit(const MajorsState.loading());
    try {
      emit(MajorsState.success(await _administrationRepository.getMajors()));
    } on NetworkException catch (e) {
      emit(MajorsState.failure(e.message));
    } catch (e) {
      emit(MajorsState.failure('Terjadi kesalahan: $e.'));
    }
  }

  void resetState() => emit(const MajorsState.initial());
}
