import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'reply.freezed.dart';
part 'reply.g.dart';

@freezed
class Reply with _$Reply {
  @JsonSerializable(explicitToJson: true)
  factory Reply({
    required Author author,
    @Default('') String id,
    @Default('') String discussionId,
    @Default('') String commentId,
    @Default('') String content,
    @Default(false) bool isLiked,
    @Default(false) bool isAuthor,
    @Default(0) int likes,
    @Default('') String timeElapsed,
    Image? image,
    DateTime? createdAt,
  }) = _Reply;

  factory Reply.fromJson(Map<String, dynamic> json) => _$ReplyFromJson(json);
}
