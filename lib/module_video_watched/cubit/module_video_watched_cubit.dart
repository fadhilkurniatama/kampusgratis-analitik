import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'module_video_watched_state.dart';
part 'module_video_watched_cubit.freezed.dart';

class ModuleVideoWatchedCubit extends Cubit<ModuleVideoWatchedState> {
  ModuleVideoWatchedCubit({
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const ModuleVideoWatchedState.initial());

  final MyStudyRepository _myStudyRepository;

  Future<void> completeVideo(String videoId) async {
      emit(const ModuleVideoWatchedState.loading());
    try {
      await _myStudyRepository.videoWatched(videoId);
      emit(const ModuleVideoWatchedState.success());
    } on NetworkException catch (e) {
      emit(ModuleVideoWatchedState.failure(e.message));
    } catch (e) {
      emit(ModuleVideoWatchedState.failure('Terjadi kesalahan: $e.'));
    }
  }
}
