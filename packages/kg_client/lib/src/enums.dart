import 'package:freezed_annotation/freezed_annotation.dart';

enum QuizStatus {
  @JsonValue('FINISHED')
  finished,
  @JsonValue('FAILED')
  failed;

  static QuizStatus fromJson(String json) => values.byName(json);
}

enum SessionAssessmentStatus {
  @JsonValue('FINISHED')
  finished,
  @JsonValue('PENDING')
  pending,
}

enum AssessmentQuestionType {
  @JsonValue('OPTION')
  option,
  @JsonValue('SCORE')
  score,
  @JsonValue('ESSAY')
  essay,
}

enum ConversionHistoryStatus {
  @JsonValue('APPROVED')
  approved,
  @JsonValue('PENDING')
  pending,
  @JsonValue('REJECTED')
  rejected,
}

enum AssignmentProgressStatus {
  @JsonValue('ONGOING')
  ongoing,
  @JsonValue('GRADING')
  grading,
  @JsonValue('FINISHED')
  finished,
  @JsonValue('LATE')
  late,
}

enum SessionType {
  @JsonValue('OVERVIEW')
  overview,
  @JsonValue('FINAL_EXAM')
  finalExam,
  @JsonValue('MIDTERM_EXAM')
  midtermExam,
  @JsonValue('REGULAR')
  regular,
}
