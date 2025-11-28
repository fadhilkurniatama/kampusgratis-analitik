import 'package:freezed_annotation/freezed_annotation.dart';

part 'teaching_material.freezed.dart';

@freezed
class TeachingMaterial with _$TeachingMaterial {
  const factory TeachingMaterial({
    required String id,
    required String title,
    required String url,
    required Duration duration,
    required bool completed,
  }) = _TeachingMaterial;
}
