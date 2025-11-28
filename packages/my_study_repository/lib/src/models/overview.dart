import 'package:freezed_annotation/freezed_annotation.dart';

part 'overview.freezed.dart';

@freezed
class Overview with _$Overview {
  const factory Overview({
    required String id,
    required String title,
    required String subjectId,
    required String moduleId,
    required String videoId,
    required String link,
    required Duration duration,
  }) = _Overview;
}
