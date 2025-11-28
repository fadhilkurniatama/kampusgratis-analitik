import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:kg_client/kg_client.dart';

part 'guide_video_event.dart';
part 'guide_video_state.dart';
part 'guide_video_bloc.freezed.dart';

class GuideVideoBloc extends Bloc<GuideVideoEvent, GuideVideoState> {
  GuideVideoBloc(GuideRepository guideRepository)
      : _guideRepository = guideRepository,
        super(const GuideVideoInitialState()) {
    on<GuideVideoFetched>((event, emit) async {
      emit(const GuideVideoState.loading());
      try {
        final result = await _guideRepository.getAllGuide();
        emit(GuideVideoSuccessState(result.guide.videos));
      } on NetworkException catch (e) {
        emit(GuideVideoState.failure(e.message));
      } catch (e) {
        emit(GuideVideoState.failure('Terjadi kesalahanL: $e.'));
      }
    });
  }
  final GuideRepository _guideRepository;
}
