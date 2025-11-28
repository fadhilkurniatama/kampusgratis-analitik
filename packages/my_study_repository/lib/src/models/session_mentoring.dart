import 'package:freezed_annotation/freezed_annotation.dart';

part 'session_mentoring.freezed.dart';

@freezed
class SessionMentoring with _$SessionMentoring {
  factory SessionMentoring({
    required String id,
    required String title,
    required String content,
    required MentoringTeacher teacher,
  }) = _SessionMentoring;
}

@freezed
class MentoringTeacher with _$MentoringTeacher {
  factory MentoringTeacher({
    required String id,
    required String name,
    required String avatar,
  }) = _MentoringTeacher;
}
