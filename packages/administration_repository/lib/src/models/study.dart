import 'package:freezed_annotation/freezed_annotation.dart';

part 'study.freezed.dart';

@freezed
class Study with _$Study {
  factory Study({
    String? majorId,
    String? majorName,
    String? facultyId,
    String? facultyName,
    String? status,
    String? message,
  }) = _Study;
}
