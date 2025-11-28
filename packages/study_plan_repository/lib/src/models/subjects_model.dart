// ignore_for_file: invalid_annotation_target

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'subjects_model.freezed.dart';

@freezed
class Subjects with _$Subjects {
  const factory Subjects({
    required String id,
    required String name,
    required String description,
    required String slug,
    required String code,
    required int credit,
    required SubjectType type,
    required int level,
    required int semester,
    required int totalSession,
    required bool isTaken,
    required bool isAvailable,
    required String majorId,
    required String majorName,
    String? thumbnail,
    String? brochure,
    String? startAt,
  }) = _Subjects;
}

@freezed
class SubjectsSemester with _$SubjectsSemester {
  const factory SubjectsSemester({
    @Default(0) int semester,
    @Default(0) int subjectsLength,
    @Default(<Subjects>[]) List<Subjects> subjects,
  }) = _SubjectsSemester;
}
