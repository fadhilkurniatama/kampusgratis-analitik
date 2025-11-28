import 'dart:io';

import 'package:bloc/bloc.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:user_repository/user_repository.dart';

part 'create_forum_discussion_event.dart';
part 'create_forum_discussion_state.dart';
part 'create_forum_discussion_bloc.freezed.dart';

class CreateForumDiscussionBloc
    extends Bloc<CreateForumDiscussionEvent, CreateForumDiscussionState> {
  CreateForumDiscussionBloc({
    required DiscussionForumRepository discussionForumRepository,
    required UserRepository userRepository,
  })  : _discussionForumRepository = discussionForumRepository,
        _userRepository = userRepository,
        super(const CreateForumDiscussionState.initial()) {
    on<CreateForumDiscussionFetched>(
      _onCreateForumDiscussionFetched,
    );
    on<CreateForumDiscussionContentChanged>(
      _onCreateForumDiscussionContentChanged,
    );
    on<CreateForumDiscussionImagesChanged>(
      _onCreateForumDiscussionImagesChanged,
    );
    on<CreateForumDiscussionImageDeleted>(
      _onCreateForumDiscussionImageDeleted,
    );
    on<CreateForumDiscussionSubmitted>(
      _onCreateForumDiscussionSubmitted,
    );
  }

  final DiscussionForumRepository _discussionForumRepository;
  final UserRepository _userRepository;

  Future<void> _onCreateForumDiscussionFetched(
    CreateForumDiscussionFetched event,
    Emitter<CreateForumDiscussionState> emit,
  ) async {
    emit(const CreateForumDiscussionState.loading());
    try {
      emit(
        CreateForumDiscussionState.success(
          content: '',
          images: [],
          submit: const SubmitForumDiscussionState.initial(),
          user: await _userRepository.getUser(),
        ),
      );
    } on NetworkException catch (e) {
      emit(CreateForumDiscussionState.failure(e.message));
    } catch (e) {
      emit(CreateForumDiscussionState.failure('Terjadi kesalahan: $e.'));
    }
  }

  void _onCreateForumDiscussionContentChanged(
    CreateForumDiscussionContentChanged event,
    Emitter<CreateForumDiscussionState> emit,
  ) {
    if (state is! CreateForumDiscussionSuccessState) return;

    final currentState = state as CreateForumDiscussionSuccessState;
    emit(currentState.copyWith(content: event.value));
  }

  void _onCreateForumDiscussionImagesChanged(
    CreateForumDiscussionImagesChanged event,
    Emitter<CreateForumDiscussionState> emit,
  ) {
    if (state is! CreateForumDiscussionSuccessState) return;

    final currentState = state as CreateForumDiscussionSuccessState;
    emit(currentState.copyWith(images: currentState.images + event.images));
  }

  void _onCreateForumDiscussionImageDeleted(
    CreateForumDiscussionImageDeleted event,
    Emitter<CreateForumDiscussionState> emit,
  ) {
    if (state is! CreateForumDiscussionSuccessState) return;

    final currentState = state as CreateForumDiscussionSuccessState;
    final imageIndex =
        currentState.images.indexWhere((image) => image == event.image);
    final images = List<File>.from(currentState.images);
    emit(currentState.copyWith(images: images..removeAt(imageIndex)));
  }

  Future<void> _onCreateForumDiscussionSubmitted(
    CreateForumDiscussionSubmitted event,
    Emitter<CreateForumDiscussionState> emit,
  ) async {
    if (state is! CreateForumDiscussionSuccessState) return;

    final currentState = state as CreateForumDiscussionSuccessState;
    emit(
      currentState.copyWith(
        submit: const SubmitForumDiscussionState.loading(),
      ),
    );

    try {
      final discussion = await _discussionForumRepository.createForumDiscussion(
        content: currentState.content,
        images: currentState.images,
      );
      emit(
        currentState.copyWith(
          submit: SubmitForumDiscussionState.success(discussion),
        ),
      );
    } on NetworkException catch (e) {
      emit(
        currentState.copyWith(
          submit: SubmitForumDiscussionState.failure(e.message),
        ),
      );
    } catch (e) {
      emit(
        currentState.copyWith(
          submit: SubmitForumDiscussionState.failure(
            'Terjadi kesalahan: $e.',
          ),
        ),
      );
    }
  }
}
