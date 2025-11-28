import 'package:bloc/bloc.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'discussion_details_delete_state.dart';
part 'discussion_details_delete_cubit.freezed.dart';

class DiscussionDetailsDeleteCubit extends Cubit<DiscussionDetailsDeleteState> {
  DiscussionDetailsDeleteCubit({
    required DiscussionForumRepository discussionForumRepository,
  })  : _discussionForumRepository = discussionForumRepository,
        super(const DiscussionDetailsDeleteState.initial());

  Future<void> deleteComment(
    String subjectId,
    String sessionId,
    String discussionId,
    String commentId,
  ) async {
    emit(const DiscussionDetailsDeleteState.loading());
    try {
      await _discussionForumRepository.deleteDiscussionComment(
        subjectId,
        sessionId,
        discussionId,
        commentId,
      );
      emit(DiscussionDetailsDeleteState.success(commentId));
    } on NetworkException catch (e) {
      emit(DiscussionDetailsDeleteState.failure(e.message));
    } catch (e) {
      emit(DiscussionDetailsDeleteState.failure('Terjadi kesalahan: $e.'));
    }
  }

  Future<void> deleteReply(
    String subjectId,
    String sessionId,
    String discussionId,
    String commentId,
    String replyId,
  ) async {
    emit(const DiscussionDetailsDeleteState.loading());
    try {
      await _discussionForumRepository.deleteCommentReply(
        subjectId,
        sessionId,
        discussionId,
        commentId,
        replyId,
      );
      emit(DiscussionDetailsDeleteState.success(commentId));
    } on NetworkException catch (e) {
      emit(DiscussionDetailsDeleteState.failure(e.message));
    } catch (e) {
      emit(DiscussionDetailsDeleteState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final DiscussionForumRepository _discussionForumRepository;
}
