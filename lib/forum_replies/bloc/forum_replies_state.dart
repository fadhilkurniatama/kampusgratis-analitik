part of 'forum_replies_bloc.dart';

@freezed
class ForumRepliesState with _$ForumRepliesState {
  const factory ForumRepliesState({
    required ForumRepliesStatus status,
    required List<Reply> replies,
    required int totalData,
    @Default('Terjadi kesalahan yang tidak diketahui.') String errorMessage,
  }) = _ForumRepliesState;
}
