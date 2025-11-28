import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:kg_client/kg_client.dart';

part 'guide_event.dart';
part 'guide_state.dart';
part 'guide_bloc.freezed.dart';

enum GuideStatus { initial, success, failure }

class GuideBloc extends Bloc<GuideEvent, GuideState> {
  GuideBloc(GuideRepository guideRepository)
      : _guideRepository = guideRepository,
        super(const GuideInitialState()) {
    on<GuideEvent>((event, emit) async {
      emit(const GuideLoadingState());
      try {
        final result = await _guideRepository.getAllGuideFaq();
        emit(GuideState.success(result));
      } on NetworkException catch (e) {
        emit(GuideState.failure(e.message));
      } catch (e) {
        emit(GuideState.failure('Terjadi kesalahan: $e.'));
      }
    });
  }

  final GuideRepository _guideRepository;
}
