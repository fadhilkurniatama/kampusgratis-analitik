import 'package:freezed_annotation/freezed_annotation.dart';

part 'gc_student_subject.freezed.dart';
part 'gc_student_subject.g.dart';

@freezed
class GcStudentSubject with _$GcStudentSubject {
  const factory GcStudentSubject({
    @JsonKey(name: 'student') GcStudent? student,
    @JsonKey(name: 'subject') GcSubjects? subject,
    @JsonKey(name: 'subjects') List<GcSubjects>? subjects,
    @JsonKey(name: 'sessions') List<GcSessions>? sessions,
  }) = _GcStudentSubject;

  factory GcStudentSubject.fromJson(Map<String, Object?> json) =>
      _$GcStudentSubjectFromJson(json);
}

@freezed
class GcGradesSubjectDetail with _$GcGradesSubjectDetail {
  const factory GcGradesSubjectDetail({
    @JsonKey(name: 'student') GcStudent? student,
    @JsonKey(name: 'subject') GcSubjects? subject,
    @JsonKey(name: 'session') GcSessions? sessions,
    @JsonKey(name: 'details') GcDetails? details,
    @JsonKey(name: 'calculations') GcCalculations? calculations,
    @JsonKey(name: 'scores') GcScores? scores,
  }) = _GcGradesSubjectDetail;
  
  factory GcGradesSubjectDetail.fromJson(Map<String, Object?> json) =>
      _$GcGradesSubjectDetailFromJson(json);
}

@freezed
class GcStudent with _$GcStudent {
  const factory GcStudent({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'full_name') String? fullName,
    @JsonKey(name: 'major') String? major,
  }) = _GcStudent;

  factory GcStudent.fromJson(Map<String, Object?> json) =>
      _$GcStudentFromJson(json);
}

@freezed
class GcSubjects with _$GcSubjects {
  const factory GcSubjects({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'credit') int? credit,
    @JsonKey(name: 'score') String? score,
    @JsonKey(name: 'score_letter') String? scoreLetter,
    @JsonKey(name: 'score_gpa') String? scoreGpa,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'semester') int? semester,
    @JsonKey(name: 'taken_at') String? takenAt,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'finished_at') String? finishedAt,
  }) = _GcSubjects;

  factory GcSubjects.fromJson(Map<String, Object?> json) =>
      _$GcSubjectsFromJson(json);
}

@freezed
class GcSessions with _$GcSessions {
  const factory GcSessions({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'session_no') int? sessionNo,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'semester') int? semester,
    @JsonKey(name: 'module_score') String? moduleScore,
    @JsonKey(name: 'quiz_score') String? quizScore,
    @JsonKey(name: 'assignment_score') String? assignmentScore,
    @JsonKey(name: 'average_score') String? averageScore,
    @JsonKey(name: 'average_score_letter') String? averageScoreLetter,
  }) = _GcSessions;

  factory GcSessions.fromJson(Map<String, Object?> json) =>
      _$GcSessionsFromJson(json);
}

@freezed
class GcDetails with _$GcDetails {
  const factory GcDetails({
    @JsonKey(name: 'videos_watch_minutes') int? videosWatchMinutes,
    @JsonKey(name: 'journals_read_minutes') int? journalsReadMinutes,
    @JsonKey(name: 'articles_read_minutes') int? articlesReadMinutes,
    @JsonKey(name: 'quiz_take_minutes') int? quizTakeMinutes,
  }) = _GcDetails;

  factory GcDetails.fromJson(Map<String, Object?> json) =>
      _$GcDetailsFromJson(json);
}

@freezed
class GcCalculations with _$GcCalculations {
  const factory GcCalculations({
    @JsonKey(name: 'documents') int? documents,
    @JsonKey(name: 'videos') int? videos,
    @JsonKey(name: 'articles') int? articles,
    @JsonKey(name: 'journals') int? journals,
    @JsonKey(name: 'assignments') int? assignments,
    @JsonKey(name: 'quizzes') int? quizzes,
  }) = _GcCalculations;

  factory GcCalculations.fromJson(Map<String, Object?> json) =>
      _$GcCalculationsFromJson(json);
}

@freezed
class GcScores with _$GcScores {
  const factory GcScores({
    @JsonKey(name: 'module') String? module,
    @JsonKey(name: 'quiz') String? quiz,
    @JsonKey(name: 'assignment') String? assignment,
    @JsonKey(name: 'average') String? average,
  }) = _GcScores;

  factory GcScores.fromJson(Map<String, Object?> json) =>
      _$GcScoresFromJson(json);
}
