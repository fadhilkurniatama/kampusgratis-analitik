import 'package:freezed_annotation/freezed_annotation.dart';

part 'take_quiz.freezed.dart';
part 'take_quiz.g.dart';

@freezed
class TakeQuiz with _$TakeQuiz {
  const factory TakeQuiz({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _TakeQuiz;

  factory TakeQuiz.fromJson(Map<String, Object?> json) =>
      _$TakeQuizFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'questions_answers')
    List<QuestionsAnswers>? questionsAnswers,
    @JsonKey(name: 'duration') int? duration,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class QuestionsAnswers with _$QuestionsAnswers {
  const factory QuestionsAnswers({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'question') String? question,
    @JsonKey(name: 'answers') List<Answers>? answers,
  }) = _QuestionsAnswers;

  factory QuestionsAnswers.fromJson(Map<String, Object?> json) =>
      _$QuestionsAnswersFromJson(json);
}

@freezed
class Answers with _$Answers {
  const factory Answers({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'answer') String? answer,
  }) = _Answers;

  factory Answers.fromJson(Map<String, Object?> json) =>
      _$AnswersFromJson(json);
}
