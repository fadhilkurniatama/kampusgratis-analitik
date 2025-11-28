part of 'module_resume_bloc.dart';

@freezed
class ModuleResumeEvent with _$ModuleResumeEvent {
  const factory ModuleResumeEvent.answerChanged(String value) =
      ModuleResumeAnswerChanged;
  const factory ModuleResumeEvent.answerSubmitted() =
      ModuleResumeAnswerSubmitted;
}
