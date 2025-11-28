import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'module_videos_state.dart';
part 'module_videos_cubit.freezed.dart';

class ModuleVideosCubit extends Cubit<ModuleVideosState> {
  ModuleVideosCubit({
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const ModuleVideosState.initial());

  Future<void> getModuleVideos({
    required String subjectId,
    required String sessionId,
    required String moduleId,
    required String videoId,
  }) async {
    emit(const ModuleVideosState.loading());
    try {
      final data = await _myStudyRepository.getModuleVideos(
        subjectId: subjectId,
        sessionId: sessionId,
        moduleId: moduleId,
      );
      final videoIndex = data.videos.indexWhere(
        (video) => video.id == videoId,
      );
      videoIndex < 0
          ? emit(const ModuleVideosState.failure('Video not found'))
          : emit(
              ModuleVideosState.success(
                data: data,
                videoIndex: videoIndex,
              ),
            );
    } on NetworkException catch (e) {
      emit(ModuleVideosState.failure(e.message));
    } catch (e) {
      emit(ModuleVideosState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final MyStudyRepository _myStudyRepository;
}
