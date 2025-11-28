import 'package:bloc/bloc.dart';
import 'package:bloc_concurrency/bloc_concurrency.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:stream_transform/stream_transform.dart';

part 'discussion_details_event.dart';
part 'discussion_details_state.dart';
part 'discussion_details_bloc.freezed.dart';

const throttleDuration = Duration(milliseconds: 100);

EventTransformer<E> throttleDroppable<E>(Duration duration) {
  return (events, mapper) {
    return droppable<E>().call(events.throttle(duration), mapper);
  };
}

class DiscussionDetailsBloc
    extends Bloc<DiscussionDetailsEvent, DiscussionDetailsState> {
  DiscussionDetailsBloc({
    required this.subjectId,
    required this.sessionId,
    required this.discussionId,
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const DiscussionDetailsState.loading()) {
    on<DiscussionDetailsFetched>(
      (event, emit) async {
        if (event.loading) {
          emit(const DiscussionDetailsState.loading());
        }
        var page = 1;
        var comments = <Comment>[];
        if (state.isSuccess) {
          page = state.success.page + 1;
          comments = state.success.comments;
        }
        try {
          final data = await _myStudyRepository.getSessionComments(
            subjectId: subjectId,
            sessionId: sessionId,
            discussionId: discussionId,
            page: page,
          );
          if (comments.isEmpty) {
            comments = comments + data.comments;
          } else {
            comments = (comments + data.comments).toSet().toList()
              ..sort(
                (a, b) => (a.createdAt ?? DateTime.now())
                    .compareTo(b.createdAt ?? DateTime.now()),
              );
          }
          emit(
            DiscussionDetailsState.success(
              discussion: data.discussion,
              comments: comments,
              hasReachMax: data.meta.isLastPage,
              page: page,
            ),
          );
        } on NetworkException catch (e) {
          emit(DiscussionDetailsState.failure(e.message));
        } catch (e) {
          emit(DiscussionDetailsState.failure('Terjadi kesalahan: $e.'));
        }
      },
      transformer: throttleDroppable(throttleDuration),
    );
    on<DiscussionDetailsDiscussionLiked>((event, emit) {
      if (!state.isSuccess) return;
      var discussion = state.success.discussion;
      final isLiked = discussion.isLiked;
      discussion = discussion.copyWith(
        likeCount:
            isLiked ? discussion.likeCount - 1 : discussion.likeCount + 1,
        isLiked: !isLiked,
      );
      emit(state.success.copyWith(discussion: discussion));
    });
    on<DiscussionDetailsCommentCreated>((event, emit) {
      if (!state.isSuccess) return;
      var discussion = state.success.discussion;
      final comments = List<Comment>.from(state.success.comments)
        ..add(event.comment);

      discussion = discussion.copyWith(
        commentCount: discussion.commentCount + 1,
      );
      emit(state.success.copyWith(discussion: discussion, comments: comments));
    });
    on<DiscussionDetailsReplyCreated>((event, emit) {
      if (!state.isSuccess) return;
      final comments = List<Comment>.from(state.success.comments);
      final index =
          comments.indexWhere((element) => element.id == event.reply.commentId);
      final comment = comments[index];
      comments[index] = comment.copyWith(replyCount: comment.replyCount + 1);

      emit(state.success.copyWith(comments: comments));
    });
    on<DiscussionDetailsCommentDeleted>((event, emit) {
      if (!state.isSuccess) return;
      final comments = List<Comment>.from(state.success.comments);

      emit(
        state.success.copyWith(
          comments: comments
            ..removeWhere(
              (comment) => comment.id == event.commentId,
            ),
        ),
      );
    });
    on<DiscussionDetailsReplyDeleted>((event, emit) {
      if (!state.isSuccess) return;
      final comments = List<Comment>.from(state.success.comments);
      final commentIndex = comments.indexWhere(
        (comment) {
          return comment.id == event.commentId;
        },
      );

      if (commentIndex > 0) {
        final comment = comments[commentIndex];
        comments[commentIndex] =
            comment.copyWith(replyCount: comment.replyCount - 1);
      }

      emit(state.success.copyWith(comments: comments));
    });
  }

  final String subjectId;
  final String sessionId;
  final String discussionId;
  final MyStudyRepository _myStudyRepository;
}
