part of 'like_forum_cubit.dart';

enum LikeForumStatus { initial, loading, success, failure }

@freezed
class LikeForumState with _$LikeForumState {
  @Assert(
    '!status.isFailure || errorMessage.isNotEmpty',
    'When status is failure, error message must not be empty',
  )
  factory LikeForumState({
    required LikeForumStatus status,
    @Default(0) int count,
    @Default(false) bool isLiked,
    @Default('') String errorMessage,
  }) = _LikeForumState;
}

extension LikeForumStatusX on LikeForumStatus {
  bool get isFailure => this == LikeForumStatus.failure;
  bool get isLoading => this == LikeForumStatus.loading;
}
