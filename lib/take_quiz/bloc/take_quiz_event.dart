part of 'take_quiz_bloc.dart';

@freezed
class TakeQuizEvent with _$TakeQuizEvent {
  const factory TakeQuizEvent.timerStarted() = _TakeQuizTimerStarted;
  const factory TakeQuizEvent.timerTicked(int duration) = _TakeQuizTimerTicked;
  const factory TakeQuizEvent.answerSelected(int index, UserQuizAnswer answer) =
      TakeQuizAnswerSelected;
  const factory TakeQuizEvent.fetched() = TakeQuizFetched;
  const factory TakeQuizEvent.submitted() = TakeQuizSubmitted;
}
