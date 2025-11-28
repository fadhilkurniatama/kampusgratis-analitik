import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/module_videos/module_videos.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class ModuleVideosTile extends StatelessWidget {
  const ModuleVideosTile({
    required this.videoUrl, required this.title, required this.selected, required this.completed, required this.subjectId, required this.sessionId, required this.moduleId, required this.videoId, super.key,
  });

  final String videoUrl;
  final String title;
  final bool selected;
  final bool completed;
  final String subjectId;
  final String sessionId;
  final String moduleId;
  final String videoId;

  Widget? get trailing {
    if (!completed) return null;
    return const PhosphorIcon(
      PhosphorIconsFill.checkCircle,
      color: Colors.green,
    );
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return ListTile(
      onTap: selected
          ? null
          : () {
              context.read<ModuleVideosCubit>().getModuleVideos(
                    moduleId: moduleId,
                    sessionId: sessionId,
                    subjectId: subjectId,
                    videoId: videoId,
                  );
            },
      leading: ThumbnailYoutube(url: videoUrl),
      title: Text(title),
      trailing: trailing,
      selected: selected,
      selectedColor: theme.colorScheme.onSecondaryContainer,
      selectedTileColor: theme.colorScheme.secondaryContainer,
    );
  }
}
