// ignore_for_file: invalid_annotation_target

import 'package:freezed_annotation/freezed_annotation.dart';

part 'study_plan.freezed.dart';
part 'study_plan.g.dart';

enum SubjectType {
  @JsonValue('GROUP')
  group,
  @JsonValue('INDIVIDUAL')
  individual
}

@freezed
class Subjects with _$Subjects {
  const factory Subjects({
    required String id,
    required String name,
    required String description,
    required String slug,
    required String code,
    required int credit,
    required String category,
    required String type,
    required int level,
    required int semester,
    required int totalSession,
    required bool isTaken,
    required bool isAvailable,
    required String majorId,
    required String majorName,
    String? thumbnail,
    String? brochure,
    String? startAt,
  }) = _Subjects;

  factory Subjects.fromJson(Map<String, Object?> json) =>
      _$SubjectsFromJson(json);
}

@freezed
class SubjectClass with _$SubjectClass {
  const factory SubjectClass({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'number') int? number,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'description') String? description,
  }) = _SubjectClass;

  factory SubjectClass.fromJson(Map<String, Object?> json) =>
      _$SubjectClassFromJson(json);
}

@freezed
class SubjectDetails with _$SubjectDetails {
  const factory SubjectDetails({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'detail') Detail? detail,
    @JsonKey(name: 'goals') String? goals,
    @JsonKey(name: 'outputs') String? outputs,
    @JsonKey(name: 'criterias') String? criterias,
  }) = _SubjectDetails;

  factory SubjectDetails.fromJson(Map<String, Object?> json) =>
      _$SubjectDetailsFromJson(json);
}

@freezed
class TakeSubjects with _$TakeSubjects {
  const factory TakeSubjects({
    List<Subjects>? subjects,
    @JsonKey(name: 'total_credit') int? totalCredit,
  }) = _TakeSubjects;

  factory TakeSubjects.fromJson(Map<String, Object?> json) =>
      _$TakeSubjectsFromJson(json);
}

@freezed
class StudyPlanHistory with _$StudyPlanHistory {
  const factory StudyPlanHistory({
    String? id,
    String? name,
    String? code,
    int? credit,
    int? level,
    String? thumbnail,
    int? semester,
    @JsonKey(name: 'total_session') int? totalSession,
    @JsonKey(name: 'created_at') String? createdAt,
  }) = _StudyPlanHistory;

  factory StudyPlanHistory.fromJson(Map<String, Object?> json) =>
      _$StudyPlanHistoryFromJson(json);
}

@freezed
class Semester with _$Semester {
  const factory Semester({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'semester') int? semester,
    @JsonKey(name: 'batchyear') int? batchyear,
    @JsonKey(name: 'plan_date_start') String? planDateStart,
    @JsonKey(name: 'plan_date_end') String? planDateEnd,
    @JsonKey(name: 'program_date_start') String? programDateStart,
    @JsonKey(name: 'program_date_end') String? programDateEnd,
  }) = _Semester;

  factory Semester.fromJson(Map<String, Object?> json) =>
      _$SemesterFromJson(json);
}

@freezed
class DetailFilter with _$DetailFilter {
  const factory DetailFilter({
    @JsonKey(name: 'faculties') List<FacultyFilter>? faculties,
    @JsonKey(name: 'majors') List<MajorFilter>? majors,
    @JsonKey(name: 'semesters') List<int>? semesters,
    @JsonKey(name: 'credits') List<int>? credits,
    @JsonKey(name: 'levels') List<int>? levels,
  }) = _DetailFilter;

  factory DetailFilter.fromJson(Map<String, dynamic> json) =>
      _$DetailFilterFromJson(json);
}

@freezed
class MajorFilter with _$MajorFilter {
  const factory MajorFilter({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'faculty_id') String? facultyId,
    @JsonKey(name: 'name') String? name,
  }) = _MajorFilter;

  factory MajorFilter.fromJson(Map<String, Object?> json) =>
      _$MajorFilterFromJson(json);
}

@freezed
class FacultyFilter with _$FacultyFilter {
  const factory FacultyFilter({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
  }) = _FacultyFilter;

  factory FacultyFilter.fromJson(Map<String, Object?> json) =>
      _$FacultyFilterFromJson(json);
}

@freezed
class SpSubject with _$SpSubject {
  const factory SpSubject({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'slug') String? slug,
    @JsonKey(name: 'code') String? code,
    @JsonKey(name: 'credit') int? credit,
    @JsonKey(name: 'type') SubjectType? type,
    @JsonKey(name: 'level') int? level,
    @JsonKey(name: 'thumbnail') String? thumbnail,
    @JsonKey(name: 'brochure') String? brochure,
    @JsonKey(name: 'semester') int? semester,
    @JsonKey(name: 'total_session') int? totalSession,
    @JsonKey(name: 'is_taken') bool? isTaken,
    @JsonKey(name: 'is_available') bool? isAvailable,
    @JsonKey(name: 'start_at')String? startAt,
    @JsonKey(name: 'major_id') String? majorId,
    @JsonKey(name: 'major_name') String? majorName,
  }) = _SpSubject;

  factory SpSubject.fromJson(Map<String, Object?> json) =>
      _$SpSubjectFromJson(json);
}

@freezed
class EnrollSubject with _$EnrollSubject {
  const factory EnrollSubject({
    @JsonKey(name: 'pending') EnrollStatus? pending,
    @JsonKey(name: 'ongoing') EnrollStatus? ongoing,
    @JsonKey(name: 'draft') EnrollStatus? draft,
    @JsonKey(name: 'rejected') EnrollStatus? rejected,
    @JsonKey(name: 'total_plan_credit') int? totalPlanCredit,
  }) = _EnrollSubject;

  factory EnrollSubject.fromJson(Map<String, Object?> json) =>
      _$EnrollSubjectFromJson(json);
}

@freezed
class EnrollStatus with _$EnrollStatus {
  const factory EnrollStatus({
    @JsonKey(name: 'subjects') List<EnrolledSubject>? subjects,
    @JsonKey(name: 'total_credit') int? totalCredit,
  }) = _EnrollStatus;

  factory EnrollStatus.fromJson(Map<String, Object?> json) =>
      _$EnrollStatusFromJson(json);
}

@freezed
class EnrolledSubject with _$EnrolledSubject {
  const factory EnrolledSubject({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'thumbnail') String? thumbnail,
    @JsonKey(name: 'subject_code') String? subjectCode,
    @JsonKey(name: 'credit') int? credit,
    @JsonKey(name: 'current_semester') int? currentSemester,
    @JsonKey(name: 'date_taken') String? dateTaken,
    @JsonKey(name: 'date_finished') String? dateFinished,
    @JsonKey(name: 'proof') String? proof,
  }) = _EnrolledSubject;

  factory EnrolledSubject.fromJson(Map<String, Object?> json) =>
      _$EnrolledSubjectFromJson(json);
}


@freezed
class Detail with _$Detail {
  const factory Detail({
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'subject_name') String? subjectName,
    @JsonKey(name: 'session_id') String? sessionId,
    @JsonKey(name: 'session_no') int? sessionNo,
    @JsonKey(name: 'session_type') String? sessionType,
  }) = _Detail;

  factory Detail.fromJson(Map<String, Object?> json) => _$DetailFromJson(json);
}