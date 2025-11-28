import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:kg_client/kg_client.dart';

part 'guide_dictionary_event.dart';
part 'guide_dictionary_state.dart';
part 'guide_dictionary_bloc.freezed.dart';

class GuideDictionaryBloc
    extends Bloc<GuideDictionaryEvent, GuideDictionaryState> {
  GuideDictionaryBloc(GuideRepository guideRepository)
      : _guideRepository = guideRepository,
        super(const GuideDictionaryInitialState()) {
    on<GuideDictionaryFetchEvent>((event, emit) async {
      emit(const GuideDictionaryState.loading());
      try {
        final result = await _guideRepository.getAllGuide();
        emit(GuideDictionaryState.success(result.guide.dictionaries));
      } on NetworkException catch (e) {
        emit(GuideDictionaryFailureState(e.message));
      } catch (e) {
        emit(GuideDictionaryFailureState('Terjadi kesalahan: $e.'));
      }
    });

    on<GuideDictionaryLoadedEvent>((event, emit) {
      loadedListDictionary = event.listLoadedDictionary;
      emit(GuideDictionaryState.success(loadedListDictionary));
    });

    on<GuideDictionarySearchForDictionaryEvent>((event, emit) {
      final filteredList = loadedListDictionary
          .where((element) => element.title
              .toLowerCase()
              .contains(event.searchQuery.toLowerCase()),)
          .toList();
      emit(GuideDictionaryState.success(filteredList));
    });
  }

  final GuideRepository _guideRepository;
  late List<Dictionaries> loadedListDictionary;
}
