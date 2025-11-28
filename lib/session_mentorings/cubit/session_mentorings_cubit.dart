import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'session_mentorings_state.dart';
part 'session_mentorings_cubit.freezed.dart';

class SessionMentoringsCubit extends Cubit<SessionMentoringsState> {
  SessionMentoringsCubit({
    required this.subjectId,
    required this.sessionId,
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const SessionMentoringsState.initial());

  Future<void> fetched() async {
    emit(const SessionMentoringsState.loading());
    try {
      final data = await _myStudyRepository.getSessionMentorings(sessionId);
      emit(SessionMentoringsState.success(data));
    } on NetworkException catch (e) {
      emit(SessionMentoringsState.failure(e.message));
    } catch (e) {
      emit(SessionMentoringsState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final String subjectId;
  final String sessionId;
  final MyStudyRepository _myStudyRepository;
}
