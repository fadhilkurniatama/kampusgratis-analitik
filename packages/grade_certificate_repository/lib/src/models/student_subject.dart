import 'package:freezed_annotation/freezed_annotation.dart';

part 'student_subject.freezed.dart';

@freezed
class GcStudentSubject with _$GcStudentSubject {
  const factory GcStudentSubject({
    required List<GcSubjects> subjects,
    GcStudent? student,
  }) = _GcStudentSubject;
}

@freezed
class GcStudentSessions with _$GcStudentSessions {
  const factory GcStudentSessions({
    required List<GcSessions> sessions,
    required GcStudent student,
    required GcSubjects subject,
  }) = _GcStudentSessions;
}

@freezed
class GcGradesSubjectDetail with _$GcGradesSubjectDetail {
  const factory GcGradesSubjectDetail({
    GcStudent? student,
    GcSubjects? subject,
    GcSessions? sessions,
    GcDetails? details,
    GcCalculations? calculations,
    GcScores? scores,
  }) = _GcGradesSubjectDetail;
}

@freezed
class GcDetails with _$GcDetails {
  const factory GcDetails({
    int? videosWatchMinutes,
    int? journalsReadMinutes,
    int? articlesReadMinutes,
    int? quizTakeMinutes,
  }) = _GcDetails;
}

@freezed
class GcCalculations with _$GcCalculations {
  const factory GcCalculations({
    int? documents,
    int? videos,
    int? articles,
    int? journals,
    int? assignments,
    int? quizzes,
  }) = _GcCalculations;
}

@freezed
class GcScores with _$GcScores {
  const factory GcScores({
    String? module,
    String? quiz,
    String? assignment,
    String? average,
  }) = _GcScores;
}

@freezed
class GcStudent with _$GcStudent {
  const factory GcStudent({
    String? id,
    String? fullName,
    String? major,
  }) = _GcStudent;
}

@freezed
class GcSubjects with _$GcSubjects {
  const factory GcSubjects({
    String? id,
    String? name,
    int? credit,
    String? score,
    String? scoreLetter,
    String? scoreGpa,
    String? status,
    int? semester,
    String? takenAt,
    String? finishedAt,
    String? type,
  }) = _GcSubjects;
}

@freezed
class GcSessions with _$GcSessions {
  const factory GcSessions({
    String? id,
    String? title,
    int? sessionNo,
    String? type,
    int? semester,
    String? moduleScore,
    String? quizScore,
    String? assignmentScore,
    String? averageScore,
    String? averageScoreLetter,
  }) = _GcSessions;
}
