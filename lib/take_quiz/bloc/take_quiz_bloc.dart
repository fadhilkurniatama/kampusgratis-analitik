import 'dart:async';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'take_quiz_event.dart';
part 'take_quiz_state.dart';
part 'take_quiz_bloc.freezed.dart';

class TakeQuizBloc extends Bloc<TakeQuizEvent, TakeQuizState> {
  TakeQuizBloc({
    required this.subjectId,
    required this.sessionId,
    required this.quizId,
    required Ticker ticker,
    required MyStudyRepository myStudyRepository,
  })  : _ticker = ticker,
        _myStudyRepository = myStudyRepository,
        super(
          const TakeQuizState(
            userAnswer: [],
            fetchState: TakeQuizFetchState.initial(),
            submitState: TakeQuizSubmitState.initial(),
          ),
        ) {
    on<TakeQuizFetched>(_onTakeQuizFetched);
    on<TakeQuizSubmitted>(_onTakeQuizSubmitted);
    on<_TakeQuizTimerStarted>(_onTakeQuizTimerStarted);
    on<_TakeQuizTimerTicked>(_onTakeQuizTimerTicked);
    on<TakeQuizAnswerSelected>(_onTakeQuizAnswerSelected);
  }

  Future<void> _onTakeQuizFetched(
    TakeQuizFetched event,
    Emitter<TakeQuizState> emit,
  ) async {
    emit(state.copyWith(fetchState: const TakeQuizFetchState.loading()));
    try {
      final data = await _myStudyRepository.getQuizQuestions(quizId);
      final duration = data.duration;
      final userAnswer = data.questions
          .map(
            (question) => UserQuizAnswer(
              questionId: question.id,
              answerId: defaultAnswerId,
            ),
          )
          .toList();
      emit(
        state.copyWith(
          duration: duration,
          userAnswer: userAnswer,
          fetchState: TakeQuizFetchState.success(data),
        ),
      );
      add(const TakeQuizEvent.timerStarted());
    } on NetworkException catch (e) {
      emit(state.copyWith(fetchState: TakeQuizFetchState.failure(e.message)));
    } catch (e) {
      emit(
        state.copyWith(
          fetchState: TakeQuizFetchState.failure('Terjadi kesalahan: $e.'),
        ),
      );
    }
  }

  Future<void> _onTakeQuizSubmitted(
    TakeQuizSubmitted event,
    Emitter<TakeQuizState> emit,
  ) async {
    if (state.submitState.isLoading) return;
    emit(state.copyWith(submitState: const TakeQuizSubmitState.loading()));
    try {
      await _myStudyRepository.submitQuiz(
        quizId: quizId,
        answer: state.userAnswer,
      );
      emit(state.copyWith(submitState: const TakeQuizSubmitState.success()));
    } on NetworkException catch (e) {
      emit(state.copyWith(submitState: TakeQuizSubmitState.failure(e.message)));
    } catch (e) {
      emit(
        state.copyWith(
          submitState: TakeQuizSubmitState.failure('Terjadi kesalahan: $e.'),
        ),
      );
    }
  }

  void _onTakeQuizAnswerSelected(
    TakeQuizAnswerSelected event,
    Emitter<TakeQuizState> emit,
  ) {
    final userAnswer = List<UserQuizAnswer>.from(state.userAnswer);
    final index = userAnswer
        .indexWhere((value) => value.questionId == event.answer.questionId);
    if (userAnswer[index].answerId == event.answer.answerId) {
      userAnswer[index] = event.answer.copyWith(answerId: defaultAnswerId);
      emit(state.copyWith(userAnswer: userAnswer));
    } else {
      userAnswer[index] = event.answer;
      emit(state.copyWith(userAnswer: userAnswer));
    }
  }

  void _onTakeQuizTimerStarted(
    _TakeQuizTimerStarted event,
    Emitter<TakeQuizState> emit,
  ) {
    _tickerSubscription?.cancel();
    _tickerSubscription = _ticker
        .tick(ticks: state.duration?.inSeconds ?? 0)
        .listen((duration) => add(TakeQuizEvent.timerTicked(duration)));
  }

  void _onTakeQuizTimerTicked(
    _TakeQuizTimerTicked event,
    Emitter<TakeQuizState> emit,
  ) {
    emit(state.copyWith(duration: Duration(seconds: event.duration)));
  }

  final String subjectId;
  final String sessionId;
  final String quizId;
  final Ticker _ticker;
  final MyStudyRepository _myStudyRepository;

  StreamSubscription<int>? _tickerSubscription;

  String get defaultAnswerId => '00000000-0000-0000-0000-000000000000';

  @override
  Future<void> close() {
    _tickerSubscription?.cancel();
    return super.close();
  }
}
