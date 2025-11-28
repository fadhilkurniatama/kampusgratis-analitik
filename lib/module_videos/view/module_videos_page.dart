import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/module_video_watched/module_video_watched.dart';
import 'package:kampusgratis/module_videos/module_videos.dart';
import 'package:my_study_repository/my_study_repository.dart';

class ModuleVideosPage extends StatelessWidget {
  const ModuleVideosPage({
    required this.subjectId,
    required this.sessionId,
    required this.moduleId,
    required this.selectedVideoId,
    super.key,
  });

  final String subjectId;
  final String sessionId;
  final String moduleId;
  final String selectedVideoId;

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
        BlocProvider(
          create: (context) => ModuleVideosCubit(
            myStudyRepository: context.read<MyStudyRepository>(),
          )..getModuleVideos(
              subjectId: subjectId,
              sessionId: sessionId,
              moduleId: moduleId,
              videoId: selectedVideoId,
            ),
        ),
        BlocProvider(
          create: (context) => ModuleVideoWatchedCubit(
            myStudyRepository: context.read<MyStudyRepository>(),
          ),
        ),
      ],
      child: const ModuleVideosView(),
    );
  }
}
