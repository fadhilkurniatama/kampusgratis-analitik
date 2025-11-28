import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'session_replies_event.dart';
part 'session_replies_state.dart';
part 'session_replies_bloc.freezed.dart';

class SessionRepliesBloc
    extends Bloc<SessionRepliesEvent, SessionRepliesState> {
  SessionRepliesBloc({
    required this.subjectId,
    required this.sessionId,
    required this.discussionId,
    required this.commentId,
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(
          SessionRepliesState(
            status: SessionRepliesStatus.initial,
            replies: [],
            hasReachMax: false,
            page: 0,
          ),
        ) {
    on<SessionRepliesEvent>((event, emit) async {
      var page = 1;
      var replies = <Reply>[];
      if (state.status.isSuccess) {
        page = state.page + 1;
        replies = state.replies;
        if (state.hasReachMax) {
          return emit(
            state.copyWith(
              status: SessionRepliesStatus.initial,
              comment: null,
              replies: [],
              hasReachMax: false,
              page: 0,
            ),
          );
        }
      }
      emit(state.copyWith(status: SessionRepliesStatus.loading));
      try {
        final data = await _myStudyRepository.getCommentDetails(
          subjectId: subjectId,
          sessionId: sessionId,
          discussionId: discussionId,
          commentId: commentId,
          page: page,
        );
        emit(
          state.copyWith(
            status: SessionRepliesStatus.success,
            comment: data.comment,
            replies: replies + data.replies,
            hasReachMax: data.meta.isLastPage,
            page: data.meta.page,
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            status: SessionRepliesStatus.failure,
            errorMessage: e.message,
            comment: null,
            hasReachMax: false,
            replies: [],
            page: 0,
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            status: SessionRepliesStatus.failure,
            errorMessage: 'Terjadi kesalahan: $e',
            hasReachMax: false,
            comment: null,
            replies: [],
            page: 0,
          ),
        );
      }
    });
    on<SessionRepliesCreated>((event, emit) {
      final replies = List<Reply>.from(state.replies)
        ..add(event.reply)
        ..toSet().toList();
      emit(state.copyWith(replies: replies));
    });
    on<SessionRepliesDeleted>((event, emit) {
      final replies = List<Reply>.from(state.replies)
        ..removeWhere((reply) => reply.id == event.replyId);
      emit(state.copyWith(replies: replies));
    });
  }

  final String subjectId;
  final String sessionId;
  final String discussionId;
  final String commentId;
  final MyStudyRepository _myStudyRepository;
}
