import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

part 'study_plan_subject_meetings_event.dart';
part 'study_plan_subject_meetings_state.dart';
part 'study_plan_subject_meetings_bloc.freezed.dart';

class StudyPlanSubjectMeetingsBloc
    extends Bloc<StudyPlanSubjectMeetingsEvent, StudyPlanSubjectMeetingsState> {
  StudyPlanSubjectMeetingsBloc(StudyPlanRepository studyPlanRepository)
      : _studyPlanRepository = studyPlanRepository,
        super(const StudyPlanSubjectMeetingsInitialState()) {
    on<StudyPlanSubjectMeetingsFetchDataRequested>((event, emit) async {
      emit(const StudyPlanSubjectMeetingsState.loading());
      try {
        final data =
            await _studyPlanRepository.getSpSubjectClass(event.subjectId);
        emit(StudyPlanSubjectMeetingsState.success(data));
      } on NetworkException catch (e) {
        emit(StudyPlanSubjectMeetingsState.failure(e.message));
      } catch (e) {
        emit(StudyPlanSubjectMeetingsState.failure('Terjadi kesalahan: $e.'));
      }
    });
  }
  final StudyPlanRepository _studyPlanRepository;
}
