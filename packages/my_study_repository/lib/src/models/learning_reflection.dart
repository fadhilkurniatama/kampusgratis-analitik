import 'package:freezed_annotation/freezed_annotation.dart';

part 'learning_reflection.freezed.dart';

@freezed
class LearningReflection with _$LearningReflection {
  factory LearningReflection({
    required String subjectId,
    required String sessionId,
    required String subjectName,
    required int sessionNo,
    required String teacherName,
    required String teacherAvatar,
    required bool isCompleted,
    required String answer,
    DateTime? answerAt,
  }) = _LearningReflection;
}
