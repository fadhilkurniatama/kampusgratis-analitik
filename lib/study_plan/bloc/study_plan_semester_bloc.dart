import 'package:bloc/bloc.dart';
import 'package:bloc_concurrency/bloc_concurrency.dart';
import 'package:bootcamp_repository/bootcamp_repository.dart';
import 'package:flutter/foundation.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kampusgratis/study_plan/bloc/enroll_subject_bloc.dart';
import 'package:kg_client/kg_client.dart';
import 'package:stream_transform/stream_transform.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

part 'study_plan_semester_event.dart';
part 'study_plan_semester_state.dart';
part 'study_plan_semester_data.dart';
part 'study_plan_semester_bloc.freezed.dart';

enum StudyPlanSemesterStatus { initial, loading, failure, success }

extension StudyPlanSemesterStatusX on StudyPlanSemesterStatus {
  bool get isInitial => this == StudyPlanSemesterStatus.initial;
  bool get isLoading => this == StudyPlanSemesterStatus.loading;
  bool get isSuccess => this == StudyPlanSemesterStatus.success;
  bool get isFailure => this == StudyPlanSemesterStatus.failure;
}

const _throttleDuration = Duration(milliseconds: 100);

enum StudyPlanSubjectsStatus { initial, loading, failure, success }

extension StudyPlanSubjectsStatusX on StudyPlanSubjectsStatus {
  bool get isInitial => this == StudyPlanSubjectsStatus.initial;
  bool get isLoading => this == StudyPlanSubjectsStatus.loading;
  bool get isSuccess => this == StudyPlanSubjectsStatus.success;
  bool get isFailure => this == StudyPlanSubjectsStatus.failure;
}

EventTransformer<E> throttleDroppable<E>(Duration duration) {
  return (events, mapper) {
    return droppable<E>().call(events.throttle(duration), mapper);
  };
}

class StudyPlanSemesterBloc
    extends Bloc<StudyPlanSemesterEvent, StudyPlanSemesterState> {
  StudyPlanSemesterBloc(StudyPlanRepository studyPlanRepository)
      : _studyPlanRepository = studyPlanRepository,
        super(
          const StudyPlanSemesterState(),
        ) {
    on<StudyPlanSemesterFetchFilterRequested>((event, emit) async {
      emit(state.copyWith(fetchFilterStatus: StudyPlanSemesterStatus.loading));

      try {
        final filterResult = await _studyPlanRepository.getDetailFilter();

        emit(
          state.copyWith(
            fetchFilterStatus: StudyPlanSemesterStatus.success,
            filterConstant: filterResult,
            subjectStates: List.generate(
              filterResult.semesters.length,
              (index) => StudyPlanSubjectsState(
                semester: filterResult.semesters[index],
              ),
            ),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            fetchFilterStatus: StudyPlanSemesterStatus.failure,
            errorMessage: e.message,
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            fetchFilterStatus: StudyPlanSemesterStatus.failure,
            errorMessage: 'Terjadi kesalahan: $e.',
          ),
        );
      }
    });

    on<StudyPlanSemesterFetchSemestersRequested>(
      (event, emit) async {
        emit(
          state.copyWith(fetchSemesterStatus: StudyPlanSemesterStatus.loading),
        );
        try {
          final result = await _studyPlanRepository.getSemesters();
          final filterResult = await _studyPlanRepository.getDetailFilter();
          // result.forEach(print);
          emit(
            state.copyWith(
              fetchSemesterStatus: StudyPlanSemesterStatus.success,
              semesters: result,
              subjectStates: List<StudyPlanSubjectsState>.generate(
                result.length,
                (index) => StudyPlanSubjectsState(
                  semester: result[index].semester,
                ),
              ),
            ),
          );
          for (var i = 0; i < state.subjectStates.length; i++) {
            final subjectStates =
                List<StudyPlanSubjectsState>.from(state.subjectStates);
            final subjectState = state.subjectStates[i];

            subjectStates[i] = subjectState.copyWith(
              status: StudyPlanSubjectsStatus.loading,
            );

            emit(
              state.copyWith(
                subjectStates: subjectStates,
              ),
            );

            final result = await _studyPlanRepository.getSubject(
              // type: type.name.toUpperCase(),
              credit: state.credit,
              level: state.level,
              limit: 10,
              page: 1,
              facultyId: state.facultyId ?? filterResult.faculties[0].id,
              majorId: state.majorId ?? filterResult.majors[1].id,
              majorName: state.majorName ?? filterResult.majors[1].name,
              search: state.keyword,
              semester: subjectState.semester,
            );

            emit(state.copyWith(
                majorName: state.majorName ?? filterResult.majors[1].name,),);

            debugPrint('state.facultyId: ${state.facultyId}');
            debugPrint('state.majorId: ${state.majorId}');
            debugPrint('state.majorName: ${state.majorName}');

            try {
              final subjectStates =
                  List<StudyPlanSubjectsState>.from(state.subjectStates);

              subjectStates[i] = subjectState.copyWith(
                status: StudyPlanSubjectsStatus.success,
                subjects: result.data,
                meta: result.meta,
                hasReachMax: result.meta.totalData == result.data.length,
              );

              debugPrint('result : $result');
              debugPrint('page : $subjectState');
              debugPrint('credit : ${state.credit}');
              debugPrint('level : ${state.level}');
              debugPrint('semester : ${subjectState.semester}');

              emit(
                state.copyWith(
                  subjectStates: subjectStates,
                ),
              );
            } on NetworkException catch (e) {
              final subjectStates =
                  List<StudyPlanSubjectsState>.from(state.subjectStates);
              subjectStates[i] = subjectState.copyWith(
                status: StudyPlanSubjectsStatus.failure,
                errorMessage: e.message,
              );
              emit(
                state.copyWith(
                  subjectStates: subjectStates,
                ),
              );
            } catch (e) {
              final subjectStates =
                  List<StudyPlanSubjectsState>.from(state.subjectStates);
              subjectStates[i] = subjectState.copyWith(
                status: StudyPlanSubjectsStatus.failure,
                errorMessage: 'Terjadi kesalahan $e',
              );
              emit(
                state.copyWith(
                  subjectStates: subjectStates,
                ),
              );
            }
          }
        } on NetworkException catch (e) {
          final isSubjectStatesEmpty =
              state.subjectStates.every((element) => element.subjects.isEmpty);
          emit(
            state.copyWith(
              fetchFilterStatus: StudyPlanSemesterStatus.failure,
              errorMessage: e.message,
              isSubjectStatesEmpty: isSubjectStatesEmpty,
            ),
          );
        } catch (e) {
          final isSubjectStatesEmpty =
              state.subjectStates.every((element) => element.subjects.isEmpty);
          emit(
            state.copyWith(
              fetchFilterStatus: StudyPlanSemesterStatus.failure,
              errorMessage: 'Terjadi kesalahan: $e.',
              isSubjectStatesEmpty: isSubjectStatesEmpty,
            ),
          );
        }
      },
      transformer: restartable(),
    );

    on<StudyPlanSemesterSearchChanged>(
      (event, emit) async {
        emit(
          state.copyWith(fetchSemesterStatus: StudyPlanSemesterStatus.loading),
        );
        try {
          final result = await _studyPlanRepository.getSemesters();
          final filterResult = await _studyPlanRepository.getDetailFilter();

          emit(
            state.copyWith(
              fetchSemesterStatus: StudyPlanSemesterStatus.success,
              semesters: result,
              subjectStates: List<StudyPlanSubjectsState>.generate(
                result.length,
                (index) => StudyPlanSubjectsState(
                  semester: result[index].semester,
                ),
              ),
            ),
          );
          for (var i = 0; i < state.subjectStates.length; i++) {
            final subjectStates =
                List<StudyPlanSubjectsState>.from(state.subjectStates);
            final subjectState = state.subjectStates[i];

            subjectStates[i] = subjectState.copyWith(
              status: StudyPlanSubjectsStatus.loading,
            );

            emit(
              state.copyWith(
                subjectStates: subjectStates,
              ),
            );

            final result = await _studyPlanRepository.getSubject(
              credit: state.credit,
              level: state.level,
              limit: 10,
              page: 1,
              facultyId: state.facultyId ?? filterResult.faculties[0].id,
              majorId: state.majorId ?? filterResult.majors[1].id,
              majorName: state.majorName ?? filterResult.majors[1].name,
              search: event.keyword,
              semester: subjectState.semester,
            );

            emit(state.copyWith(
                majorName: state.majorName ?? filterResult.majors[1].name,),);

            try {
              final subjectStates =
                  List<StudyPlanSubjectsState>.from(state.subjectStates);

              subjectStates[i] = subjectState.copyWith(
                status: StudyPlanSubjectsStatus.success,
                subjects: result.data,
                meta: result.meta,
                hasReachMax: result.meta.totalData == result.data.length,
              );

              emit(
                state.copyWith(
                  subjectStates: subjectStates,
                ),
              );
            } on NetworkException catch (e) {
              final subjectStates =
                  List<StudyPlanSubjectsState>.from(state.subjectStates);
              subjectStates[i] = subjectState.copyWith(
                status: StudyPlanSubjectsStatus.failure,
                errorMessage: e.message,
              );
              emit(
                state.copyWith(
                  subjectStates: subjectStates,
                ),
              );
            } catch (e) {
              final subjectStates =
                  List<StudyPlanSubjectsState>.from(state.subjectStates);
              subjectStates[i] = subjectState.copyWith(
                status: StudyPlanSubjectsStatus.failure,
                errorMessage: 'Terjadi kesalahan $e',
              );
              emit(
                state.copyWith(
                  subjectStates: subjectStates,
                ),
              );
            }
          }
        } on NetworkException catch (e) {
          final isSubjectStatesEmpty =
              state.subjectStates.every((element) => element.subjects.isEmpty);
          emit(
            state.copyWith(
              fetchFilterStatus: StudyPlanSemesterStatus.failure,
              errorMessage: e.message,
              isSubjectStatesEmpty: isSubjectStatesEmpty,
            ),
          );
        } catch (e) {
          final isSubjectStatesEmpty =
              state.subjectStates.every((element) => element.subjects.isEmpty);
          emit(
            state.copyWith(
              fetchFilterStatus: StudyPlanSemesterStatus.failure,
              errorMessage: 'Terjadi kesalahan: $e.',
              isSubjectStatesEmpty: isSubjectStatesEmpty,
            ),
          );
        }
      },
      transformer: restartable(),
    );

    on<StudyPlanSemesterFilterChanged>((event, emit) {
      emit(
        state.copyWith(
          majorName: event.majorName,
          majorId: event.majorId,
          facultyId: event.facultyId,
          keyword: event.keyword,
          credit: event.credit,
          level: event.level,
          isSubjectStatesEmpty: false,
        ),
      );

      add(const StudyPlanSemesterEvent.fetchSemestersRequested());
    });

    // on<StudyPlanSemester>((event, emit) {
    //   emit(
    //     state.copyWith(
    //       majorName: event.majorName,
    //       majorId: event.majorId,
    //       facultyId: event.facultyId,
    //       keyword: event.keyword,
    //       credit: event.credit,
    //       level: event.level,
    //       isSubjectStatesEmpty: false,
    //     ),
    //   );

    //   add(const StudyPlanSemesterEvent.fetchSemestersRequested());
    // });

    on<StudyPlanSemesterLoadMoreSubjectsRequested>(
      (event, emit) async {
        final subjectStates =
            List<StudyPlanSubjectsState>.from(state.subjectStates);
        final subjectState = event.subjectState;
        debugPrint('page Before : ${subjectState.meta.currentPage}');
        final index =
            subjectStates.indexWhere((element) => element == subjectState);
        if (subjectState.hasReachMax) return;
        debugPrint('page After : ${subjectState.meta.currentPage}');

        final result = await _studyPlanRepository.getSubject(
          // type: type.name.toUpperCase(),
          search: state.keyword,
          majorId: state.majorId,
          semester: subjectState.semester,
          credit: state.credit,
          level: state.level,
          page: subjectState.meta.currentPage! + 1,
          limit: 10,
        );

        debugPrint('lewat sini');
        debugPrint('page last : ${subjectState.meta.currentPage}');

        try {
          final subjects = subjectState.subjects + result.data;
          subjectStates[index] = subjectState.copyWith(
            status: StudyPlanSubjectsStatus.success,
            subjects: subjects,
            meta: result.meta,
            hasReachMax: subjects.length == result.meta.totalData,
          );
          emit(state.copyWith(subjectStates: subjectStates));
          debugPrint('page final : ${subjectState.meta.currentPage}');
        } on NetworkException catch (e) {
          subjectStates[index] =
              subjectState.copyWith(status: StudyPlanSubjectsStatus.failure);
          emit(
            state.copyWith(
              subjectStates: subjectStates,
              errorMessage: e.message,
            ),
          );
        } catch (e) {
          subjectStates[index] =
              subjectState.copyWith(status: StudyPlanSubjectsStatus.failure);
          emit(
            state.copyWith(
              subjectStates: subjectStates,
              errorMessage: 'Terjadi kesalahan $e',
            ),
          );
        }
      },
      transformer: throttleDroppable(_throttleDuration),
    );
  }

  final StudyPlanRepository _studyPlanRepository;
}

extension on List<Subjects> {
  List<SubjectData> get toSubjectDatas => map(
        (data) => SubjectData(data: data),
      ).toList();
}
