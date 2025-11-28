import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'module_details_event.dart';
part 'module_details_state.dart';
part 'module_details_bloc.freezed.dart';

class ModuleDetailsBloc extends Bloc<ModuleDetailsEvent, ModuleDetailsState> {
  ModuleDetailsBloc({
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const ModuleDetailsState.initial()) {
    on<ModuleDetailsFetched>((event, emit) async {
      emit(const ModuleDetailsState.loading());
      try {
        final data = await _myStudyRepository.getModuleDetails(
          subjectId: event.subjectId,
          sessionId: event.sessionId,
          moduleId: event.moduleId,
        );
        emit(ModuleDetailsState.success(data));
      } on NetworkException catch (e) {
        emit(ModuleDetailsState.failure(e.message));
      } catch (e) {
        emit(ModuleDetailsState.failure('Terjadi kesalahan: $e.'));
      }
    });
  }

  final MyStudyRepository _myStudyRepository;
}
