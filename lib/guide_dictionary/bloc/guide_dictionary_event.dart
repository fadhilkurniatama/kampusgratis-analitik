part of 'guide_dictionary_bloc.dart';

@freezed
class GuideDictionaryEvent with _$GuideDictionaryEvent {
  const factory GuideDictionaryEvent.fetched() = GuideDictionaryFetchEvent;
  const factory GuideDictionaryEvent.allDictionaryLoaded(
      List<Dictionaries> listLoadedDictionary,) = GuideDictionaryLoadedEvent;
  const factory GuideDictionaryEvent.searchFor(String searchQuery) =
      GuideDictionarySearchForDictionaryEvent;
}
