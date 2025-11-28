
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'last_quiz_result.freezed.dart';


@freezed
class LastQuizResult with _$LastQuizResult {
  factory LastQuizResult({
    required int correct,
    required int wrong,
    required int totalQuestion,
    required Duration timeElapsed, // seconds
    required int score,
    required QuizStatus status,
  }) = _LastQuizResult;
	
}
