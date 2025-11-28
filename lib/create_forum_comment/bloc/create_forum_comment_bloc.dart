import 'dart:io';

import 'package:bloc/bloc.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:user_repository/user_repository.dart';

part 'create_forum_comment_event.dart';
part 'create_forum_comment_state.dart';
part 'create_forum_comment_bloc.freezed.dart';

class CreateForumCommentBloc
    extends Bloc<CreateForumCommentEvent, CreateForumCommentState> {
  CreateForumCommentBloc({
    required DiscussionForumRepository discussionForumRepository,
    required Discussion discussion,
    required UserRepository userRepository,
  })  : _discussionForumRepository = discussionForumRepository,
        _discussion = discussion,
        _userRepository = userRepository,
        super(const CreateForumCommentState.initial()) {
    on<CreateForumCommentFetched>(
      _onCreateForumCommentFetched,
    );
    on<CreateForumCommentContentChanged>(
      _onCreateForumCommentContentChanged,
    );
    on<CreateForumCommentImageChanged>(
      _onCreateForumCommentImageChanged,
    );
    on<CreateForumCommentImageDeleted>(
      _onCreateForumCommentImageDeleted,
    );
    on<CreateForumCommentSubmitted>(
      _onCreateForumCommentSubmitted,
    );
  }

  final DiscussionForumRepository _discussionForumRepository;
  final Discussion _discussion;
  final UserRepository _userRepository;

  Future<void> _onCreateForumCommentFetched(
    CreateForumCommentFetched event,
    Emitter<CreateForumCommentState> emit,
  ) async {
    emit(const CreateForumCommentState.loading());
    try {
      emit(
        CreateForumCommentState.success(
          content: '',
          discussion: _discussion,
          image: null,
          submit: const SubmitForumCommentState.initial(),
          user: await _userRepository.getUser(),
        ),
      );
    } on NetworkException catch (e) {
      emit(CreateForumCommentState.failure(e.message));
    } catch (e) {
      emit(CreateForumCommentState.failure('Terjadi kesalahan: $e.'));
    }
  }

  void _onCreateForumCommentContentChanged(
    CreateForumCommentContentChanged event,
    Emitter<CreateForumCommentState> emit,
  ) {
    if (state is! CreateForumCommentSuccessState) return;

    final currentState = state as CreateForumCommentSuccessState;
    emit(currentState.copyWith(content: event.value));
  }

  void _onCreateForumCommentImageChanged(
    CreateForumCommentImageChanged event,
    Emitter<CreateForumCommentState> emit,
  ) {
    if (state is! CreateForumCommentSuccessState) return;

    final currentState = state as CreateForumCommentSuccessState;
    emit(currentState.copyWith(image: event.image));
  }

  void _onCreateForumCommentImageDeleted(
    CreateForumCommentImageDeleted event,
    Emitter<CreateForumCommentState> emit,
  ) {
    if (state is! CreateForumCommentSuccessState) return;

    final currentState = state as CreateForumCommentSuccessState;
    emit(currentState.copyWith(image: null));
  }

  Future<void> _onCreateForumCommentSubmitted(
    CreateForumCommentSubmitted event,
    Emitter<CreateForumCommentState> emit,
  ) async {
    if (state is! CreateForumCommentSuccessState) return;

    final currentState = state as CreateForumCommentSuccessState;
    emit(
      currentState.copyWith(
        submit: const SubmitForumCommentState.loading(),
      ),
    );

    try {
      final comment = await _discussionForumRepository.createForumComment(
        discussionId: _discussion.id,
        content: currentState.content,
        image: currentState.image,
      );
      emit(
        currentState.copyWith(
          submit: SubmitForumCommentState.success(comment),
        ),
      );
    } on NetworkException catch (e) {
      emit(
        currentState.copyWith(
          submit: SubmitForumCommentState.failure(e.message),
        ),
      );
    } catch (e) {
      emit(
        currentState.copyWith(
          submit: SubmitForumCommentState.failure(
            'Terjadi kesalahan: $e.',
          ),
        ),
      );
    }
  }
}
