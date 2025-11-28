import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'subject_session_event.dart';
part 'subject_session_state.dart';
part 'subject_session_bloc.freezed.dart';

class SubjectSessionBloc
    extends Bloc<SubjectSessionEvent, SubjectSessionState> {
  SubjectSessionBloc({
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const SubjectSessionState.initial()) {
    on<SubjectSessionFetched>((event, emit) async {
      emit(const SubjectSessionState.loading());
      try {
        final data = await _myStudyRepository.getSessions(event.subjectId);
        emit(SubjectSessionState.success(data));
      } on NetworkException catch (e) {
        emit(SubjectSessionState.failure(e.message));
      } catch (e) {
        emit(SubjectSessionState.failure('Terjadi kesalahan: $e.'));
      }
    });
  }

  final MyStudyRepository _myStudyRepository;
}
