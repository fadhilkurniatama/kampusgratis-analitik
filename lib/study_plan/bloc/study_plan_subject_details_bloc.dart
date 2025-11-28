import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

part 'study_plan_subject_details_event.dart';
part 'study_plan_subject_details_state.dart';
part 'study_plan_subject_details_bloc.freezed.dart';

class StudyPlanSubjectDetailsBloc
    extends Bloc<StudyPlanSubjectDetailsEvent, StudyPlanSubjectDetailsState> {
  StudyPlanSubjectDetailsBloc(
    StudyPlanRepository studyPlanRepository,
  )   : _studyPlanRepository = studyPlanRepository,
        super(const StudyPlanSubjectDetailsInitialState()) {
    on<StudyPlanSubjectDetailsFetchDataRequested>((event, emit) async {
      if (event.loading) emit(const StudyPlanSubjectDetailsState.loading());
      try {
        final data = await _studyPlanRepository
            .getSpSubjectDetails(event.subjectId ?? '');
        emit(StudyPlanSubjectDetailsState.success(data));
      } on NetworkException catch (e) {
        emit(StudyPlanSubjectDetailsState.failure(e.message));
      } catch (e) {
        emit(StudyPlanSubjectDetailsState.failure('Terjadi kesalahan: $e.'));
      }
    });
  }
  final StudyPlanRepository _studyPlanRepository;
}
