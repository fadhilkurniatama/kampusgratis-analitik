import 'package:freezed_annotation/freezed_annotation.dart';

part 'review_quiz.freezed.dart';
part 'review_quiz.g.dart';

@freezed
class ReviewQuiz with _$ReviewQuiz {
  const factory ReviewQuiz({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _ReviewQuiz;

  factory ReviewQuiz.fromJson(Map<String, Object?> json) =>
      _$ReviewQuizFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'question') String? question,
    @JsonKey(name: 'answers') List<Answers>? answers,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Answers with _$Answers {
  const factory Answers({
    @JsonKey(name: 'answer') String? answer,
    @JsonKey(name: 'is_correct') bool? isCorrect,
    @JsonKey(name: 'is_selected') bool? isSelected,
  }) = _Answers;

  factory Answers.fromJson(Map<String, Object?> json) =>
      _$AnswersFromJson(json);
}
