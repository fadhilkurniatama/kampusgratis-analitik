import 'package:bloc/bloc.dart';
import 'package:bloc_concurrency/bloc_concurrency.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:stream_transform/stream_transform.dart';

part 'my_study_event.dart';
part 'my_study_state.dart';
part 'my_study_bloc.freezed.dart';

const throttleDuration = Duration(seconds: 3);

EventTransformer<E> throttleDroppable<E>(Duration duration) {
  return (events, mapper) {
    return droppable<E>().call(events.throttle(duration), mapper);
  };
}

class MyStudyBloc extends Bloc<MyStudyEvent, MyStudyState> {
  MyStudyBloc(
    MyStudyRepository myStudyRepository,
  )   : _myStudyRepository = myStudyRepository,
        super(const MyStudyState.initial()) {
    on<MyStudyFetched>(
      (event, emit) async {
        if (event.loading) emit(const MyStudyState.loading());
        try {
          final data = await _myStudyRepository.getStudies();
          emit(MyStudyState.success(data));
        } on NetworkException catch (e) {
          emit(MyStudyState.failure(e.message));
        } catch (e) {
          emit(MyStudyState.failure('Terjadi kesalahan: $e.'));
        }
      },
      transformer: throttleDroppable(throttleDuration),
    );
  }

  final MyStudyRepository _myStudyRepository;
}
