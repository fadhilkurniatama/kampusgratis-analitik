import 'package:freezed_annotation/freezed_annotation.dart';

part 'video.freezed.dart';

@freezed
class Video with _$Video {
  const factory Video({
    required String id,
    required String url,
    required String title,
    required String description,
    required bool completed,
  }) = _Video;
}
