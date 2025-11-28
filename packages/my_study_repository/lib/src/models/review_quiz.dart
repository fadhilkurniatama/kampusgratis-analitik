import 'package:freezed_annotation/freezed_annotation.dart';

part 'review_quiz.freezed.dart';

@freezed
class ReviewQuiz with _$ReviewQuiz {
  factory ReviewQuiz({
    required String question,
    required List<ReviewQuizAnswer> answers,
  }) = _ReviewQuiz;
}

@freezed
class ReviewQuizAnswer with _$ReviewQuizAnswer {
  factory ReviewQuizAnswer({
    required String answer,
    required String alphabet, // local
    required bool isCorrect,
    required bool isSelected,
  }) = _ReviewQuizAnswer;
}

extension ReviewQuizAnswersX on List<ReviewQuizAnswer> {
  bool get isCorrect =>
      where((answer) => answer.isCorrect && answer.isSelected).isNotEmpty;
  bool get isWrong =>
      where((answer) => !answer.isCorrect && answer.isSelected).isNotEmpty;
}
