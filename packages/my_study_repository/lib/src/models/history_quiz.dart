import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'history_quiz.freezed.dart';

@freezed
class HistoryQuiz with _$HistoryQuiz {
  factory HistoryQuiz({
    required String id,
    required QuizStatus status,
    required int score,
    required int totalQuestion,
    required int correct,
    required int wrong,
    required Duration timeElapsed, // seconds,
    DateTime? timestampTaken,
  }) = _HistoryQuiz;
}
