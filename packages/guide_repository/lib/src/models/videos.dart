import 'package:freezed_annotation/freezed_annotation.dart';

part 'videos.freezed.dart';

@freezed
class Videos with _$Videos {
  const factory Videos({
    required String id,
    required String url,
    required String title,
    required String description,
    required String createdAt,
    required String updateAt,
  }) = _Videos;
}
