part of 'guide_dictionary_bloc.dart';

@freezed
class GuideDictionaryState with _$GuideDictionaryState {
  const factory GuideDictionaryState.initial() = GuideDictionaryInitialState;
  const factory GuideDictionaryState.loading() = GuideDictionaryLoadingState;
  const factory GuideDictionaryState.failure(String message) =
      GuideDictionaryFailureState;
  const factory GuideDictionaryState.success(
      List<Dictionaries> listDictionary,) = GuideDictionarySuccessState;
}
