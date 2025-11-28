import 'dart:io';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:image_picker/image_picker.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:user_repository/user_repository.dart';

part 'create_session_reply_event.dart';
part 'create_session_reply_state.dart';
part 'create_session_reply_bloc.freezed.dart';

class CreateSessionReplyBloc
    extends Bloc<CreateSessionReplyEvent, CreateSessionReplyState> {
  CreateSessionReplyBloc({
    required this.subjectId,
    required this.sessionId,
    required this.discussionId,
    required this.commentId,
    required MyStudyRepository myStudyRepository,
    required UserRepository userRepository,
  })  : _myStudyRepository = myStudyRepository,
        _userRepository = userRepository,
        _imagePicker = ImagePicker(),
        super(
          const CreateSessionReplyState(
            content: '',
            fetch: FetchSessionReplyState.initial(),
            submit: SubmitSessionReplyState.initial(),
          ),
        ) {
    on<CreateSessionReplyFetched>((event, emit) async {
      emit(state.copyWith(fetch: const FetchSessionReplyState.loading()));
      try {
        final user =
            _userRepository.currentUser ?? await _userRepository.getUser();
        final comment = await _myStudyRepository.getSessionComment(
          subjectId: subjectId,
          sessionId: sessionId,
          discussionId: discussionId,
          commentId: commentId,
        );
        emit(
          state.copyWith(
            fetch: FetchSessionReplyState.success(user, comment),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(fetch: FetchSessionReplyState.failure(e.message)),
        );
      } catch (e) {
        emit(
          state.copyWith(
            fetch: FetchSessionReplyState.failure('Terjadi kesalahan: $e.'),
          ),
        );
      }
    });
    on<CreateSessionReplyImagePicked>((event, emit) async {
      final pickedImage = await _imagePicker.pickImage(source: event.source);
      if (pickedImage == null) return;
      emit(state.copyWith(image: File(pickedImage.path)));
    });
    on<CreateSessionReplyImageDeleted>((event, emit) {
      emit(state.copyWith(image: null));
    });
    on<CreateSessionReplyContentChanged>((event, emit) {
      emit(state.copyWith(content: event.content));
    });
    on<CreateSessionReplySubmitted>((event, emit) async {
      emit(state.copyWith(submit: const SubmitSessionReplyState.loading()));
      try {
        final result = await _myStudyRepository.createReplyComment(
          subjectId: subjectId,
          sessionId: sessionId,
          discussionId: discussionId,
          commentId: commentId,
          content: state.content,
          image: state.image,
        );
        emit(state.copyWith(submit: SubmitSessionReplyState.success(result)));
      } on RequestPayloadException catch (e) {
        emit(
          state.copyWith(
            submit: SubmitSessionReplyState.failure(e.message),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            submit: SubmitSessionReplyState.failure(e.message),
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            submit: SubmitSessionReplyState.failure('Terjadi kesalahan: $e.'),
          ),
        );
      }
    });
  }

  final String subjectId;
  final String sessionId;
  final String discussionId;
  final String commentId;
  final MyStudyRepository _myStudyRepository;
  final UserRepository _userRepository;
  final ImagePicker _imagePicker;
}
