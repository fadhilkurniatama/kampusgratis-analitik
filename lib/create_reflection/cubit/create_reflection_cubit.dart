import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'create_reflection_state.dart';
part 'create_reflection_cubit.freezed.dart';

class CreateReflectionCubit extends Cubit<CreateReflectionState> {
  CreateReflectionCubit({
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const CreateReflectionState.initial());

  final MyStudyRepository _myStudyRepository;

  Future<void> submitReflection({
    required String subjectId,
    required String sessionId,
    required String answer,
  }) async {
    emit(const CreateReflectionState.loading());
    try {
      await _myStudyRepository.submitLearningReflection(
        answer: answer,
        sessionId: sessionId,
      );
      emit(const CreateReflectionState.success());
    } on NetworkException catch (e) {
      emit(CreateReflectionState.failure(e.message));
    } catch (e) {
      emit(CreateReflectionState.failure('Terjadi kesalahan: $e.'));
    }
  }
}
