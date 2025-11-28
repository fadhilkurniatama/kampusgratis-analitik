import 'package:bloc/bloc.dart';
import 'package:conversion_repository/conversion_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'conversion_subject_event.dart';
part 'conversion_subject_state.dart';
part 'conversion_subject_bloc.freezed.dart';

class ConversionSubjectBloc
    extends Bloc<ConversionSubjectsEvent, ConversionSubjectsState> {
  ConversionSubjectBloc({
    required ConversionRepository conversionRepository,
  })  : _conversionRepository = conversionRepository,
        super(const ConversionSubjectsInitialState()) {
    on<ConversionSubjectsSearchEvent>((event, emit) async {
      await searchSubjects(event, emit);
    });
    on<ConversionSubjectsConvertEvent>((event, emit) async {
      await convertSubjects(event, emit);
    });

    on<ConversionSubjectsAddEvent>(addToConversion);

    on<ConversionSubjectsCheckAllEvent>(checkAll);
  }

  String latestSearch = '';

  Future<void> searchSubjects(ConversionSubjectsSearchEvent event,
      Emitter<ConversionSubjectsState> emit,) async {
    //TODO (wizprat): handle search
    try {
      if (latestSearch == event.search) return;
      latestSearch = event.search ?? '';
      final state = this.state;
      var addedSubjects = <ConversionSubject>[];

      var isLoadedState = false;
      if (state is ConversionSubjectsSuccessState) {
        addedSubjects = List.from(state.addedSubject);
        isLoadedState = true;
      }

      emit(const ConversionSubjectsState.loading());
      // final searchResult = await _conversionRepository.getConversionSubject();
      final data = await _conversionRepository.getConversionSubject();
      final wrappedList = <ConversionSubjectWrapper>[];
      final tempAddedSubjects = List<ConversionSubject>.from(addedSubjects);

      for (final subject in data) {
        var isChecked = false;
        if (isLoadedState && addedSubjects.isNotEmpty) {
          final selectIndex =
              tempAddedSubjects.indexWhere((e) => e.subjectId == subject.id);
          if (selectIndex >= 0) {
            tempAddedSubjects.removeAt(selectIndex);
            isChecked = true;
          }
        }
        wrappedList.add(
            ConversionSubjectWrapper(isChecked: isChecked, subject: subject),);
      }

      emit(ConversionSubjectsState.success(
        [
          ...wrappedList,
          ...tempAddedSubjects.map(
              (e) => ConversionSubjectWrapper(isChecked: true, subject: e),),
        ],
        addedSubjects,
      ),);
    } on NetworkException catch (e) {
      emit(ConversionSubjectsState.failure(e.message));
    } catch (e) {
      emit(ConversionSubjectsState.failure('Terjadi Kesalahan: $e.'));
    }
  }

  Future<void> convertSubjects(ConversionSubjectsConvertEvent event,
      Emitter<ConversionSubjectsState> emit,) async {
    try {
      final state = this.state;

      if (state is ConversionSubjectsSuccessState) {
        emit(const ConversionSubjectsState.loading());
        final subjectIds = state.addedSubject.map((e) => e.subjectId).toList();
        await _conversionRepository.conversionSubmit(subjectIds: subjectIds);

        emit(const ConversionSubjectsState.submissionSuccess());
      }
    } on NetworkException catch (e) {
      emit(ConversionSubjectsState.submissionFail(e.message));
      // emit(ConversionSubjectsState.success(state.list, state.addedSubject));
    } catch (e) {
      emit(ConversionSubjectsState.failure('Terjadi kesalahan: $e.'));
    }
  }

  Future<void> addToConversion(ConversionSubjectsAddEvent event,
      Emitter<ConversionSubjectsState> emit,) async {
    final state = this.state;
    final subjectId = event.subjectId;
    if (state is ConversionSubjectsSuccessState) {
      final selectedSubjectIndex = state.list
          .indexWhere((element) => element.subject.subjectId == subjectId);
      final selectedSubject = state.list[selectedSubjectIndex]
          .copyWith(isChecked: !state.list[selectedSubjectIndex].isChecked);
      final newList = List<ConversionSubjectWrapper>.from(state.list);
      newList[selectedSubjectIndex] = selectedSubject;
      final newAddedSubject = List<ConversionSubject>.from(state.addedSubject);
      if (selectedSubject.isChecked) {
        newAddedSubject.add(selectedSubject.subject);
      } else {
        newAddedSubject.removeWhere((element) =>
            element.subjectId == selectedSubject.subject.subjectId,);
      }
      emit(state.copyWith(list: newList, addedSubject: newAddedSubject));
    }
  }

  void checkAll(ConversionSubjectsCheckAllEvent event,
      Emitter<ConversionSubjectsState> emit,) {
    final state = this.state;

    if (state is ConversionSubjectsSuccessState) {
      var newList = List<ConversionSubjectWrapper>.from(state.list);
      if (state.list.length == state.addedSubject.length) {
        newList = newList.map((e) => e.copyWith(isChecked: false)).toList();
        emit(state.copyWith(list: newList, addedSubject: []));
      } else {
        final newAddedSubject = <ConversionSubject>[];
        newList = newList.map((e) {
          if (!e.isChecked) {
            newAddedSubject.add(e.subject);
          }
          return e.copyWith(isChecked: true);
        }).toList();
        emit(state.copyWith(
            list: newList,
            addedSubject: [...state.addedSubject, ...newAddedSubject],),);
      }
    }
  }

  final ConversionRepository _conversionRepository;
}
