import 'package:freezed_annotation/freezed_annotation.dart';

part 'take_quiz.freezed.dart';

@freezed
class TakeQuiz with _$TakeQuiz {
  factory TakeQuiz({
    required String title,
    required Duration duration,
    required List<QuizQuestion> questions,
  }) = _TakeQuiz;
}

@freezed
class QuizQuestion with _$QuizQuestion {
  factory QuizQuestion({
    required String id,
    required String question,
    required List<QuizAnswer> answers,
  }) = _QuizQuestion;
}

@freezed
class QuizAnswer with _$QuizAnswer {
  factory QuizAnswer({
    required String id,
    required String alphabet, // local
    required String answer,
  }) = _QuizAnswer;
}
