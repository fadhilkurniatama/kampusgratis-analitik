import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

part 'study_plan_history_event.dart';
part 'study_plan_history_state.dart';
part 'study_plan_history_bloc.freezed.dart';

class StudyPlanHistoryBloc
    extends Bloc<StudyPlanHistoryEvent, StudyPlanHistoryState> {
  StudyPlanHistoryBloc(
    StudyPlanRepository studyPlanRepository,
  )   : _studyPlanRepository = studyPlanRepository,
        super(const StudyPlanHistoryInitial()) {
    on<StudyPlanHistoryFetchedEvent>(
      (event, emit) async {
        if (event.loading) emit(const StudyPlanHistoryState.loading());
        try {
          final data = await _studyPlanRepository.getHistories();
          emit(StudyPlanHistoryState.success(data));
        } on NetworkException catch (e) {
          emit(StudyPlanHistoryState.failure(e.message));
        } catch (e) {
          emit(StudyPlanHistoryState.failure('Terjadi kesalahan: $e.'));
        }
      },
    );
  }

  final StudyPlanRepository _studyPlanRepository;
}
