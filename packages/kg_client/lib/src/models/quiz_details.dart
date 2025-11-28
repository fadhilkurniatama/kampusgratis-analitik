import 'package:freezed_annotation/freezed_annotation.dart';

part 'quiz_details.freezed.dart';
part 'quiz_details.g.dart';

@freezed
class QuizDetails with _$QuizDetails {
  const factory QuizDetails({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _QuizDetails;

  factory QuizDetails.fromJson(Map<String, Object?> json) =>
      _$QuizDetailsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'subject') Subject? subject,
    @JsonKey(name: 'session') Session? session,
    @JsonKey(name: 'quiz') Quiz? quiz,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Subject with _$Subject {
  const factory Subject({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
  }) = _Subject;

  factory Subject.fromJson(Map<String, Object?> json) =>
      _$SubjectFromJson(json);
}

@freezed
class Session with _$Session {
  const factory Session({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'session_no') int? sessionNo,
    @JsonKey(name: 'session_type') String? sessionType,
  }) = _Session;

  factory Session.fromJson(Map<String, Object?> json) =>
      _$SessionFromJson(json);
}

@freezed
class Quiz with _$Quiz {
  const factory Quiz({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'duration') int? duration,
    @JsonKey(name: 'question_point') String? questionPoint,
    @JsonKey(name: 'total_questions') int? totalQuestions,
    @JsonKey(name: 'remaining_attempts') int? remainingAttempts,
    @JsonKey(name: 'last_score') String? lastScore,
  }) = _Quiz;

  factory Quiz.fromJson(Map<String, Object?> json) => _$QuizFromJson(json);
}
