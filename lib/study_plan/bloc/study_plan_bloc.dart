import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

part 'study_plan_event.dart';
part 'study_plan_state.dart';
part 'study_plan_bloc.freezed.dart';

enum StudyPlanFetchSubjectsStatus { initial, loading, success, failure }

extension StudyPlanFetchSubjectsStatusX on StudyPlanFetchSubjectsStatus {
  bool get isInitial => this == StudyPlanFetchSubjectsStatus.initial;
  bool get isLoading => this == StudyPlanFetchSubjectsStatus.loading;
  bool get isSuccess => this == StudyPlanFetchSubjectsStatus.success;
  bool get isFailure => this == StudyPlanFetchSubjectsStatus.failure;
}

class StudyPlanBloc extends Bloc<StudyPlanEvent, StudyPlanState> {
  StudyPlanBloc(StudyPlanRepository studyPlanRepository)
      : _studyPlanRepository = studyPlanRepository,
        super(
          const StudyPlanState(
            status: StudyPlanFetchSubjectsStatus.initial,
            filteredFetchStatus: StudyPlanFetchSubjectsStatus.initial,
          ),
        ) {
    on<StudyPlanFetchSubjectsRequested>(_onStudyPlanFetchSubjectsRequested);
    on<StudyPlanFilteredFetchSubjectsRequested>(
      _onStudyPlanFilteredFetchSubjectsRequested,
    );
    on<StudyPlanFetchFilterConstantRequested>(
      _onStudyPlanFetchFilterConstantRequested,
    );
    on<StudyPlanMajorFilterChanged>(_onStudyPlanMajorFilterChanged);
    on<StudyPlanCreditFilterChanged>(_onStudyPlanCreditFilterChanged);
    on<StudyPlanLevelFilterChanged>(_onStudyPlanLevelFilterChanged);
    on<StudyPlanSearchKeywordChanged>(_onStudyPlanSearchKeywordChanged);
  }

  final StudyPlanRepository _studyPlanRepository;

  Future<void> _onStudyPlanFetchSubjectsRequested(
    StudyPlanFetchSubjectsRequested event,
    Emitter<StudyPlanState> emit,
  ) async {
    emit(state.copyWith(status: StudyPlanFetchSubjectsStatus.loading));

    try {
      final result = await _studyPlanRepository.getSubject(
        majorId: state.majorFilter,
        semester: state.semesterFilter,
        level: state.levelFilter,
        search: state.searchKeyword,
      );

      final groupedData = <int, List<Subjects>>{};

      for (final item in result.data) {
        if (!groupedData.containsKey(item.semester)) {
          groupedData[item.semester] = [];
        }
        groupedData[item.semester]?.add(item);
      }

      final datas = groupedData.entries
          .map((entry) {
            return SubjectsSemester(
              semester: entry.key,
              subjectsLength: entry.value.length,
              subjects: entry.value,
            );
          })
          .toList()
          .where((element) => element.subjects.isNotEmpty)
          .toList()
        ..sort((a, b) => a.semester.compareTo(b.semester));

      emit(
        state.copyWith(
          status: StudyPlanFetchSubjectsStatus.success,
          subjects: datas,
        ),
      );
    } on NetworkException catch (e) {
      emit(
        state.copyWith(
          status: StudyPlanFetchSubjectsStatus.failure,
          message: e.message,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          status: StudyPlanFetchSubjectsStatus.failure,
          message: 'Terjadi kesalahan: $e.',
        ),
      );
    }
  }

  Future<void> _onStudyPlanFilteredFetchSubjectsRequested(
    StudyPlanFilteredFetchSubjectsRequested event,
    Emitter<StudyPlanState> emit,
  ) async {
    emit(
      state.copyWith(
        filteredFetchStatus: StudyPlanFetchSubjectsStatus.loading,
        majorName: event.majorName,
        majorFilter: event.majorId,
        creditFilter: event.credit,
        levelFilter: event.level,
        semesterFilter: event.semester,
        searchKeyword: event.keyword,
      ),
    );
    try {
      final result = await _studyPlanRepository.getSubject(
        majorId: state.majorFilter,
        semester: state.semesterFilter,
        level: state.levelFilter,
        credit: state.creditFilter,
        search: state.searchKeyword,
      );

      final groupedData = <int, List<Subjects>>{};

      for (final item in result.data) {
        if (!groupedData.containsKey(item.semester)) {
          groupedData[item.semester] = [];
        }
        groupedData[item.semester]?.add(item);
      }

      final datas = groupedData.entries
          .map((entry) {
            return SubjectsSemester(
              semester: entry.key,
              subjectsLength: entry.value.length,
              subjects: entry.value,
            );
          })
          .toList()
          .where((element) => element.subjects.isNotEmpty)
          .toList()
        ..sort((a, b) => a.semester.compareTo(b.semester));

      emit(
        state.copyWith(
          filteredFetchStatus: StudyPlanFetchSubjectsStatus.success,
          subjects: datas,
        ),
      );
    } on NetworkException catch (e) {
      emit(
        state.copyWith(
          filteredFetchStatus: StudyPlanFetchSubjectsStatus.failure,
          errorMessage: e.message,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          filteredFetchStatus: StudyPlanFetchSubjectsStatus.failure,
          message: 'Terjadi kesalahan: $e.',
        ),
      );
    }
  }

  Future<void> _onStudyPlanFetchFilterConstantRequested(
    StudyPlanFetchFilterConstantRequested event,
    Emitter<StudyPlanState> emit,
  ) async {
    final result = await _studyPlanRepository.getDetailFilter();

    emit(state.copyWith(filterConstants: result));
  }

  void _onStudyPlanMajorFilterChanged(
    StudyPlanMajorFilterChanged event,
    Emitter<StudyPlanState> emit,
  ) {
    add(
      StudyPlanEvent.filteredFetchSubjectsRequested(
        majorName: event.majorName,
        majorId: event.majorId,
        credit: state.creditFilter,
        level: state.levelFilter,
        semester: state.semesterFilter,
        keyword: state.searchKeyword,
      ),
    );
  }

  void _onStudyPlanCreditFilterChanged(
    StudyPlanCreditFilterChanged event,
    Emitter<StudyPlanState> emit,
  ) {
    add(
      StudyPlanEvent.filteredFetchSubjectsRequested(
        majorId: state.majorFilter,
        credit: event.credit,
        level: state.levelFilter,
        semester: state.semesterFilter,
        keyword: state.searchKeyword,
      ),
    );
  }

  void _onStudyPlanLevelFilterChanged(
    StudyPlanLevelFilterChanged event,
    Emitter<StudyPlanState> emit,
  ) {
    add(
      StudyPlanEvent.filteredFetchSubjectsRequested(
        majorId: state.majorFilter,
        credit: state.creditFilter,
        level: event.level,
        semester: state.semesterFilter,
        keyword: state.searchKeyword,
      ),
    );
  }

  void _onStudyPlanSearchKeywordChanged(
    StudyPlanSearchKeywordChanged event,
    Emitter<StudyPlanState> emit,
  ) {
    add(
      StudyPlanEvent.filteredFetchSubjectsRequested(
        majorId: state.majorFilter,
        credit: state.creditFilter,
        level: state.levelFilter,
        semester: state.semesterFilter,
        keyword: event.keyword,
      ),
    );
  }
}
