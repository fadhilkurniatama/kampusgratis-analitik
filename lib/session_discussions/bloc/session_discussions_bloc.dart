import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'session_discussions_bloc.freezed.dart';
part 'session_discussions_event.dart';
part 'session_discussions_state.dart';

class SessionDiscussionsBloc
    extends Bloc<SessionDiscussionsEvent, SessionDiscussionsState> {
  SessionDiscussionsBloc({
    required this.subjectId,
    required this.sessionId,
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(
          SessionDiscussionsState(
            status: SessionDiscussionsStatus.initial,
            discussions: [],
            errorMessage: '',
            hasReachMax: false,
            page: 0,
          ),
        ) {
    on<SessionDiscussionsFetched>((event, emit) async {
      if (event.loading) {
        emit(state.copyWith(status: SessionDiscussionsStatus.loading));
      }
      if (state.hasReachMax && !event.loading) return;
      try {
        final page = state.status.isSuccess ? state.page + 1 : 1;
        final data = await _myStudyRepository.getSessionDiscussions(
          subjectId: subjectId,
          sessionId: sessionId,
          page: page,
        );
        emit(
          state.copyWith(
            discussions: data.discussions,
            hasReachMax: data.meta.isLastPage,
            page: data.meta.page,
            status: SessionDiscussionsStatus.success,
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            status: SessionDiscussionsStatus.failure,
            errorMessage: e.message,
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            status: SessionDiscussionsStatus.failure,
            errorMessage: 'Terjadi kesalahan: $e',
          ),
        );
      }
    });

    on<SessionDiscussionsLiked>((event, emit) async {
      final discussions = List<Discussion>.from(state.discussions).toList();
      final index =
          discussions.indexWhere((discussion) => discussion.id == event.id);
      if (index < 0) return;
      discussions[index] = discussions[index].copyWith(
        isLiked: event.isLiked,
        likeCount: event.count,
      );
      emit(state.copyWith(discussions: discussions));
    });

    on<SessionDiscussionsCommentCreated>((event, emit) {
      final discussions = <Discussion>[];
      for (final discussion in state.discussions) {
        if (discussion.id == event.discussionId) {
          discussions.add(
            discussion.copyWith(commentCount: discussion.commentCount + 1),
          );
        } else {
          discussions.add(discussion);
        }
      }
      emit(state.copyWith(discussions: discussions));
    });
  }

  final String subjectId;
  final String sessionId;
  final MyStudyRepository _myStudyRepository;
}
