import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:kg_client/kg_client.dart';

part 'guide_book_event.dart';
part 'guide_book_state.dart';
part 'guide_book_bloc.freezed.dart';

class GuideBookBloc extends Bloc<GuideBookEvent, GuideBookState> {
  GuideBookBloc(GuideRepository guideRepository)
      : _guideRepository = guideRepository,
        super(const GuideBookInitialState()) {
    on<GuideBookFetched>((event, emit) async {
      emit(const GuideBookState.loading());
      try {
        final result = await _guideRepository.getAllGuide();
        emit(GuideBookState.success(result.guide.books));
      } on NetworkException catch (e) {
        emit(GuideBookState.failure(e.message));
      } catch (e) {
        emit(GuideBookState.failure('Terjadi kesalahan: $e.'));
      }
    });
  }

  final GuideRepository _guideRepository;
}
