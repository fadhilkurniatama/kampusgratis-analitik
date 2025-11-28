import 'package:freezed_annotation/freezed_annotation.dart';

part 'user_quiz_answer.freezed.dart';

@freezed
class UserQuizAnswer with _$UserQuizAnswer {
  factory UserQuizAnswer({
    required String questionId,
    required String answerId,
  }) = _UserQuizAnswer;
}
