import 'package:freezed_annotation/freezed_annotation.dart';

part 'quiz_details.freezed.dart';

@freezed
class QuizDetails with _$QuizDetails {
  factory QuizDetails({
    required String id,
    required String subjectId,
    required String sessionId,
    required String title,
    required Duration duration,
    required String questionPoint,
    required int totalQuestion,
    required int remainingAttempts,
    required String lastScore,
  }) = _QuizDetails;
}
