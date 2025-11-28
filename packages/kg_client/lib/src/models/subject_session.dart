import 'package:freezed_annotation/freezed_annotation.dart';

part 'subject_session.freezed.dart';
part 'subject_session.g.dart';

@freezed
class SubjectSession with _$SubjectSession {
  const factory SubjectSession({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _SubjectSession;

  factory SubjectSession.fromJson(Map<String, Object?> json) =>
      _$SubjectSessionFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'subject') Subject? subject,
    @JsonKey(name: 'overview') Overview? overview,
    @JsonKey(name: 'sessions') List<Sessions>? sessions,
    @JsonKey(name: 'progress') Progress? progress,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Subject with _$Subject {
  const factory Subject({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'thumbnail') String? thumbnail,
  }) = _Subject;

  factory Subject.fromJson(Map<String, Object?> json) =>
      _$SubjectFromJson(json);
}

@freezed
class Overview with _$Overview {
  const factory Overview({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'module_id') String? moduleId,
    @JsonKey(name: 'video_id') String? videoId,
    @JsonKey(name: 'link') String? link,
    @JsonKey(name: 'duration_seconds') int? durationSeconds,
    @JsonKey(name: 'duration_minutes') int? durationMinutes,
  }) = _Overview;

  factory Overview.fromJson(Map<String, Object?> json) =>
      _$OverviewFromJson(json);
}

@freezed
class Sessions with _$Sessions {
  const factory Sessions({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'no') int? no,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'start_at') String? startAt,
    @JsonKey(name: 'is_locked') bool? isLocked,
    @JsonKey(name: 'progress') List<Progress>? progress,
  }) = _Sessions;

  factory Sessions.fromJson(Map<String, Object?> json) =>
      _$SessionsFromJson(json);
}

@freezed
class Progress with _$Progress {
  const factory Progress({
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'modules') List<Modules>? modules,
    @JsonKey(name: 'quizzes') List<Quizzes>? quizzes,
    @JsonKey(name: 'assignments') List<Assignments>? assignments,
    @JsonKey(name: 'discussions') List<Discussions>? discussions,
  }) = _Progress;

  factory Progress.fromJson(Map<String, Object?> json) =>
      _$ProgressFromJson(json);
}

@freezed
class Modules with _$Modules {
  const factory Modules({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'submitted') bool? submitted,
    @JsonKey(name: 'is_all_video_seen') bool? isAllVideoSeen,
    @JsonKey(name: 'total_videos') String? totalVideos,
    @JsonKey(name: 'total_documents') String? totalDocuments,
    @JsonKey(name: 'total_articles') String? totalArticles,
    @JsonKey(name: 'total_journals') String? totalJournals,
    @JsonKey(name: 'status') String? status,
  }) = _Modules;

  factory Modules.fromJson(Map<String, Object?> json) =>
      _$ModulesFromJson(json);
}

@freezed
class Quizzes with _$Quizzes {
  const factory Quizzes({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'duration') int? duration,
    @JsonKey(name: 'status') String? status,
  }) = _Quizzes;

  factory Quizzes.fromJson(Map<String, Object?> json) =>
      _$QuizzesFromJson(json);
}

@freezed
class Assignments with _$Assignments {
  const factory Assignments({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'duration_days') int? durationDays,
    @JsonKey(name: 'deadline') String? deadline,
    @JsonKey(name: 'status') String? status,
  }) = _Assignments;

  factory Assignments.fromJson(Map<String, Object?> json) =>
      _$AssignmentsFromJson(json);
}

@freezed
class Discussions with _$Discussions {
  const factory Discussions({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'content') String? content,
    @JsonKey(name: 'author_full_name') String? authorFullName,
    @JsonKey(name: 'author_avatar') String? authorAvatar,
    @JsonKey(name: 'status') String? status,
  }) = _Discussions;

  factory Discussions.fromJson(Map<String, Object?> json) =>
      _$DiscussionsFromJson(json);
}

@freezed
class Summary with _$Summary {
  const factory Summary({
    @JsonKey(name: 'total') int? total,
    @JsonKey(name: 'finished') int? finished,
    @JsonKey(name: 'percentage') int? percentage,
  }) = _Summary;

  factory Summary.fromJson(Map<String, Object?> json) =>
      _$SummaryFromJson(json);
}
