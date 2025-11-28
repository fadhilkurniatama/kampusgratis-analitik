import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:discussion_forum_repository/src/models/models.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'discussion.freezed.dart';
part 'discussion.g.dart';

@freezed
class Discussion with _$Discussion {
  @JsonSerializable(explicitToJson: true)
  const factory Discussion({
    required Author author,
    @Default('') String id,
    @Default('') String content,
    @Default(false) bool isLiked,
    @Default(false) bool isAuthor,
    @Default(0) int likes,
    @Default(0) int comments,
    @Default('') String timeElapsed,
    @Default(<Image>[]) List<Image> images,
    DateTime? createdAt,
  }) = _Discussion;

  factory Discussion.fromJson(Map<String, dynamic> json) =>
      _$DiscussionFromJson(json);
}
