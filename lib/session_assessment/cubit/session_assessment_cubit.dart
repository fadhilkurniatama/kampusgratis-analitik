import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'session_assessment_state.dart';
part 'session_assessment_cubit.freezed.dart';

class SessionAssessmentCubit extends Cubit<SessionAssessmentState> {
  SessionAssessmentCubit({
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const SessionAssessmentState.initial());

  Future<void> getAssessment({
    required String subjectId,
    required String sessionId,
  }) async {
    emit(const SessionAssessmentState.loading());
    try {
      final data = await _myStudyRepository.getAssessment(
        subjectId: subjectId,
        sessionId: sessionId,
      );
      emit(SessionAssessmentState.success(data));
    } on NetworkException catch (e) {
      emit(SessionAssessmentState.failure(e.message));
    } catch (e) {
      emit(SessionAssessmentState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final MyStudyRepository _myStudyRepository;
}
