import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'module_resume_event.dart';
part 'module_resume_state.dart';
part 'module_resume_bloc.freezed.dart';

class ModuleResumeBloc extends Bloc<ModuleResumeEvent, ModuleResumeState> {
  ModuleResumeBloc({
    required this.moduleId,
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(
          const ModuleResumeState(
            answer: '',
            status: SubmitResumeStatus.initial(),
          ),
        ) {
    on<ModuleResumeAnswerChanged>(
      (event, emit) => emit(state.copyWith(answer: event.value)),
    );

    on<ModuleResumeAnswerSubmitted>(
      (event, emit) async {
        emit(state.copyWith(status: const SubmitResumeStatus.loading()));
        try {
          await _myStudyRepository.submitResume(
            moduleId: moduleId,
            resume: state.answer,
          );
          emit(state.copyWith(status: const SubmitResumeStatus.success()));
        } on NetworkException catch (e) {
          emit(
            state.copyWith(
              status: SubmitResumeStatus.failure(e.message),
            ),
          );
        } catch (e) {
          emit(
            state.copyWith(
              status: SubmitResumeStatus.failure('Terjadi kesalahan: $e.'),
            ),
          );
        }
      },
    );
  }

  final MyStudyRepository _myStudyRepository;
  final String moduleId;
}
