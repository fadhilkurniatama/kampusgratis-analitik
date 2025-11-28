part of 'study_plan_semester_bloc.dart';

@freezed
class SubjectData with _$SubjectData {
  const factory SubjectData({
    required Subjects data,
    EnrollSubjectStatus? status,
    String? message,
  }) = _SubjectData;
}
