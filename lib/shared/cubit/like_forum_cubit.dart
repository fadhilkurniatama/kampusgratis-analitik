import 'package:bloc/bloc.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:kg_client/kg_client.dart';

part 'like_forum_state.dart';
part 'like_forum_cubit.freezed.dart';

enum LikeForumType { discussion, comment, reply }

class LikeForumCubit extends Cubit<LikeForumState> {
  LikeForumCubit({
    required this.id,
    required this.type,
    required this.onLiked,
    required int count,
    required bool isLiked,
    required DiscussionForumRepository discussionForumRepository,
  })  : _discussionForumRepository = discussionForumRepository,
        super(
          LikeForumState(
            status: LikeForumStatus.initial,
            count: count,
            isLiked: isLiked,
          ),
        );

  Future<void> liked() async {
    if (state.status.isLoading) return;
    final isLiked = state.isLiked;
    final count = state.count;
    emit(
      state.copyWith(
        status: LikeForumStatus.loading,
        isLiked: !isLiked,
        count: isLiked ? count - 1 : count + 1,
      ),
    );
    try {
      switch (type) {
        case LikeForumType.discussion:
          await _discussionForumRepository.likeDiscussion(id);
        case LikeForumType.comment:
          await _discussionForumRepository.likeComment(id);
        case LikeForumType.reply:
          await _discussionForumRepository.likeReply(id);
      }
      onLiked?.call(state.isLiked, state.count);
      emit(state.copyWith(status: LikeForumStatus.success));
    } on NetworkException catch (e) {
      emit(
        state.copyWith(
          isLiked: isLiked,
          count: count,
          status: LikeForumStatus.failure,
          errorMessage: e.message,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          isLiked: isLiked,
          count: count,
          status: LikeForumStatus.failure,
          errorMessage: 'Terjadi kesalahan: $e.',
        ),
      );
    }
  }

  final String id;
  final LikeForumType type;
  final LikeForumCallback? onLiked;
  final DiscussionForumRepository _discussionForumRepository;
}
