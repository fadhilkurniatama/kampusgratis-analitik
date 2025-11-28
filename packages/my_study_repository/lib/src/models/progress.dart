import 'package:freezed_annotation/freezed_annotation.dart';

part 'progress.freezed.dart';

@freezed
class Progress with _$Progress {
  factory Progress.attendance({
    required int no,
    required String title,
    required String description,
    required bool isCompleted,
    required double progress,
  }) = ProgressAttendance;

  /// Video & Article / Journal
  factory Progress.module({
    required String id,
    required int no,
    required String title,
    required String description,
    required ModuleStatus status,
  }) = ProgressModule;

  factory Progress.video({
    required String id,
    required int no,
    required String title,
    required String description,
    required ModuleStatus status,
  }) = ProgressVideo;

  factory Progress.document({
    required String id,
    required int no,
    required String title,
    required String description,
    required ModuleStatus status,
  }) = ProgressDocument;

  factory Progress.quiz({
    required String id,
    required int no,
    required String title,
    required String description,
    required QuizStatus status,
  }) = ProgressQuiz;

  factory Progress.discussion({
    required String id,
    required int no,
    required String title,
    required String description,
    required DiscussionStatus status,
  }) = ProgressDiscussion;

  factory Progress.mentoring({
    required int no,
    required String title,
    required String description,
  }) = ProgressMentoring;

  factory Progress.assignment({
    required String id,
    required int no,
    required String title,
    required String description,
    required AssignmentStatus status,
  }) = ProgressAssignment;

  factory Progress.reflection({
    required int no,
    required String title,
    required String description,
    required ReflectionStatus status,
  }) = ProgressReflection;

  factory Progress.assessment({
    required int no,
    required String title,
    required String description,
    required AssessmentStatus status,
  }) = ProgressAssessment;
}

extension ProgressAttendanceX on ProgressAttendance {
  String get percentage {
    return '${(progress * 100).floor()}%';
  }
}

enum ModuleStatus { pending, ongoing, locked, finished }

extension ProgressModuleX on ProgressModule {
  bool get isLocked => status == ModuleStatus.locked;
}
extension ProgressDocumentX on ProgressDocument {
  bool get isLocked => status == ModuleStatus.locked;
}
extension ProgressVideoX on ProgressVideo {
  bool get isLocked => status == ModuleStatus.locked;
}

enum QuizStatus { pending, ongoing, locked, finished, failed }

extension ProgressQuizX on ProgressQuiz {
  bool get isLocked => status == QuizStatus.locked;
}

enum DiscussionStatus { pending, ongoing, locked, finished }

extension ProgressDiscussionX on ProgressDiscussion {
  bool get isLocked => status == DiscussionStatus.locked;
}

enum AssignmentStatus {
  locked,
  ongoing,
  grading,
  finished,
  failed,
}

extension ProgressAssignmentX on ProgressAssignment {
  bool get isLocked => status == AssignmentStatus.locked;
}

enum ReflectionStatus { locked, ongoing, finished }

extension ProgressReflectionX on ProgressReflection {
  bool get isLocked => status == ReflectionStatus.locked;
}

enum AssessmentStatus { locked, ongoing, finished }

extension ProgressAssessmentX on ProgressAssessment {
  bool get isLocked => status == AssessmentStatus.locked;
}
