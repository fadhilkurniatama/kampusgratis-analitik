part of 'module_details_bloc.dart';

@freezed
class ModuleDetailsEvent with _$ModuleDetailsEvent {
  const factory ModuleDetailsEvent.fetched({
    required String subjectId,
    required String sessionId,
    required String moduleId,
  }) = ModuleDetailsFetched;
}
