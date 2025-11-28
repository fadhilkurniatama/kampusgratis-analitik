import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'session_reflection_state.dart';
part 'session_reflection_event.dart';
part 'session_reflection_bloc.freezed.dart';

class SessionReflectionBloc
    extends Bloc<SessionReflectionEvent, SessionReflectionState> {
  SessionReflectionBloc({
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const SessionReflectionState.initial()) {
    on<SessionReflectionFetched>((event, emit) async {
      emit(const SessionReflectionState.loading());
      try {
        final data = await _myStudyRepository.getLearningReflection(
          subjectId: event.subjectId,
          sessionId: event.sessionId,
        );
        emit(SessionReflectionState.success(data));
      } on NetworkException catch (e) {
        emit(SessionReflectionState.failure(e.message));
      } catch (e) {
        emit(SessionReflectionState.failure('Terjadi kesalahan: $e'));
      }
    });
  }

  final MyStudyRepository _myStudyRepository;
}
