import 'dart:io';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:image_picker/image_picker.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:user_repository/user_repository.dart';

part 'create_session_comment_event.dart';
part 'create_session_comment_state.dart';
part 'create_session_comment_bloc.freezed.dart';

class CreateSessionCommentBloc
    extends Bloc<CreateSessionCommentEvent, CreateSessionCommentState> {
  CreateSessionCommentBloc({
    required this.subjectId,
    required this.sessionId,
    required this.discussionId,
    required MyStudyRepository myStudyRepository,
    required UserRepository userRepository,
  })  : _myStudyRepository = myStudyRepository,
        _userRepository = userRepository,
        _imagePicker = ImagePicker(),
        super(
          const CreateSessionCommentState(
            content: '',
            fetch: FetchSessionCommentState.initial(),
            submit: SubmitSessionCommentState.initial(),
          ),
        ) {
    on<CreateSessionCommentFetched>((event, emit) async {
      emit(state.copyWith(fetch: const FetchSessionCommentState.loading()));
      try {
        final user =
            _userRepository.currentUser ?? await _userRepository.getUser();
        final discussion = await _myStudyRepository.getSessionDiscussion(
          subjectId: subjectId,
          sessionId: sessionId,
          discussionId: discussionId,
        );
        emit(
          state.copyWith(
            fetch: FetchSessionCommentState.success(user, discussion),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(fetch: FetchSessionCommentState.failure(e.message)),
        );
      } catch (e) {
        emit(
          state.copyWith(
            fetch: FetchSessionCommentState.failure('Terjadi kesalahan: $e.'),
          ),
        );
      }
    });
    on<CreateSessionCommentImagePicked>((event, emit) async {
      final pickedImage = await _imagePicker.pickImage(source: event.source);
      if (pickedImage == null) return;
      emit(state.copyWith(image: File(pickedImage.path)));
    });
    on<CreateSessionCommentImageDeleted>((event, emit) {
      emit(state.copyWith(image: null));
    });
    on<CreateSessionCommentContentChanged>((event, emit) {
      emit(state.copyWith(content: event.content));
    });
    on<CreateSessionCommentSubmitted>((event, emit) async {
      emit(state.copyWith(submit: const SubmitSessionCommentState.loading()));
      try {
        final result = await _myStudyRepository.createCommentDiscussion(
          subjectId: subjectId,
          sessionId: sessionId,
          discussionId: discussionId,
          content: state.content,
          image: state.image,
        );
        emit(state.copyWith(submit: SubmitSessionCommentState.success(result)));
      } on RequestPayloadException catch (e) {
        emit(
          state.copyWith(
            submit: SubmitSessionCommentState.failure(e.message),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            submit: SubmitSessionCommentState.failure(e.message),
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            submit: SubmitSessionCommentState.failure('Terjadi kesalahan: $e.'),
          ),
        );
      }
    });
  }

  final String subjectId;
  final String sessionId;
  final String discussionId;
  final MyStudyRepository _myStudyRepository;
  final UserRepository _userRepository;
  final ImagePicker _imagePicker;
}
