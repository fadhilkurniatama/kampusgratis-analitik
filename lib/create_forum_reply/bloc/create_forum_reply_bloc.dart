import 'dart:io';

import 'package:bloc/bloc.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:user_repository/user_repository.dart';

part 'create_forum_reply_event.dart';
part 'create_forum_reply_state.dart';
part 'create_forum_reply_bloc.freezed.dart';

class CreateForumReplyBloc
    extends Bloc<CreateForumReplyEvent, CreateForumReplyState> {
  CreateForumReplyBloc({
    required DiscussionForumRepository discussionForumRepository,
    required Comment comment,
    required UserRepository userRepository,
  })  : _discussionForumRepository = discussionForumRepository,
        _comment = comment,
        _userRepository = userRepository,
        super(const CreateForumReplyState.initial()) {
    on<CreateForumReplyFetched>(
      _onCreateForumReplyFetched,
    );
    on<CreateForumReplyContentChanged>(
      _onCreateForumReplyContentChanged,
    );
    on<CreateForumReplyImageChanged>(
      _onCreateForumReplyImageChanged,
    );
    on<CreateForumReplyImageDeleted>(
      _onCreateForumReplyImageDeleted,
    );
    on<CreateForumReplySubmitted>(
      _onCreateForumReplySubmitted,
    );
  }

  final DiscussionForumRepository _discussionForumRepository;
  final Comment _comment;
  final UserRepository _userRepository;

  Future<void> _onCreateForumReplyFetched(
    CreateForumReplyFetched event,
    Emitter<CreateForumReplyState> emit,
  ) async {
    emit(const CreateForumReplyState.loading());
    try {
      emit(
        CreateForumReplyState.success(
          content: '',
          comment: _comment,
          image: null,
          submit: const SubmitForumReplyState.initial(),
          user: await _userRepository.getUser(),
        ),
      );
    } on NetworkException catch (e) {
      emit(CreateForumReplyState.failure(e.message));
    } catch (e) {
      emit(CreateForumReplyState.failure('Terjadi kesalahan: $e.'));
    }
  }

  void _onCreateForumReplyContentChanged(
    CreateForumReplyContentChanged event,
    Emitter<CreateForumReplyState> emit,
  ) {
    if (state is! CreateForumReplySuccessState) return;

    final currentState = state as CreateForumReplySuccessState;
    emit(currentState.copyWith(content: event.value));
  }

  void _onCreateForumReplyImageChanged(
    CreateForumReplyImageChanged event,
    Emitter<CreateForumReplyState> emit,
  ) {
    if (state is! CreateForumReplySuccessState) return;

    final currentState = state as CreateForumReplySuccessState;
    emit(currentState.copyWith(image: event.image));
  }

  void _onCreateForumReplyImageDeleted(
    CreateForumReplyImageDeleted event,
    Emitter<CreateForumReplyState> emit,
  ) {
    if (state is! CreateForumReplySuccessState) return;

    final currentState = state as CreateForumReplySuccessState;
    emit(currentState.copyWith(image: null));
  }

  Future<void> _onCreateForumReplySubmitted(
    CreateForumReplySubmitted event,
    Emitter<CreateForumReplyState> emit,
  ) async {
    if (state is! CreateForumReplySuccessState) return;

    final currentState = state as CreateForumReplySuccessState;
    emit(
      currentState.copyWith(
        submit: const SubmitForumReplyState.loading(),
      ),
    );

    try {
      final reply = await _discussionForumRepository.createForumReply(
        commentId: _comment.id,
        discussionId: _comment.discussionId,
        content: currentState.content,
        image: currentState.image,
      );
      emit(
        currentState.copyWith(
          submit: SubmitForumReplyState.success(reply),
        ),
      );
    } on NetworkException catch (e) {
      emit(
        currentState.copyWith(
          submit: SubmitForumReplyState.failure(e.message),
        ),
      );
    } catch (e) {
      emit(
        currentState.copyWith(
          submit: SubmitForumReplyState.failure(
            'Terjadi kesalahan: $e.',
          ),
        ),
      );
    }
  }
}
