// ignore_for_file: avoid_print

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_semester_bloc.dart';
import 'package:kg_client/kg_client.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

part 'enroll_subject_event.dart';
part 'enroll_subject_state.dart';
// part 'enroll_subject_data.dart';
part 'enroll_subject_bloc.freezed.dart';

enum EnrollSubjectStatus { initial, loading, failure, success }

class EnrollSubjectBloc extends Bloc<EnrollSubjectEvent, EnrollSubjectState> {
  EnrollSubjectBloc(StudyPlanRepository studyPlanRepository)
      : _studyPlanRepository = studyPlanRepository,
        super(const EnrollSubjectState.initial()) {
    on<EnrollSubjectRequested>(_onEnrollSubjectEvent);
  }

  final StudyPlanRepository _studyPlanRepository;

  Future<void> _onEnrollSubjectEvent(
    EnrollSubjectRequested event,
    Emitter<EnrollSubjectState> emit,
  ) async {
    print('From Bloc lewat sini');
    emit(const EnrollSubjectState.loading());
    print('From Bloc lewat juga');
    try {
      print('From Bloc lewat try');
      await _studyPlanRepository.enrollSubject(event.subjectId);
      print('From Bloc lewat bawah await');
      emit(const EnrollSubjectState.success());
      print('From Bloc lewat akhir try');
    } on EnrollSubjectFailure catch (e) {
      print('From Bloc lewat awal EnrollSubjectFailure');
      emit(EnrollSubjectState.failure(e.message));
      print('From Bloc lewat akhir EnrollSubjectFailure');
      print('From Bloc EnrollSubjectFailure : ${e.message}');
    } on NetworkException catch (e) {
      print('From Bloc lewat awal NetworkException');
      emit(EnrollSubjectState.failure(e.message));
      print('From Bloc lewat akhir NetworkException');
      print('From Bloc network exception : ${e.message}');
    } catch (e) {
      print('From Bloc lewat awal catch');
      emit(EnrollSubjectState.failure(e.toString()));
      print('From Bloc catch : $e');
      print('From Bloc lewat akhir catch');
    }
  }
}

extension EnrollSubjectStatusX on EnrollSubjectStatus {
  bool get isInitial => this == EnrollSubjectStatus.initial;
  bool get isLoading => this == EnrollSubjectStatus.loading;
  bool get isFailure => this == EnrollSubjectStatus.failure;
  bool get isSuccess => this == EnrollSubjectStatus.success;
}

extension on List<SubjectData> {
  int indexById(String subjectId) =>
      indexWhere((subject) => subject.data.id == subjectId);
  SubjectData byId(String subjectId) => this[indexById(subjectId)];
  Subjects subjectById(String subjectId) => this[indexById(subjectId)].data;
  List<SubjectData> update({
    required Subjects data,
    required EnrollSubjectStatus status,
    String? message,
  }) {
    final datas = List<SubjectData>.from(this);
    datas[indexById(data.id)] = byId(data.id).copyWith(
      status: status,
      data: data,
      message: message,
    );
    return datas;
  }
}
