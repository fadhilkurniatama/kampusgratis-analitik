import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/my_study/my_study.dart';

class MyStudyCard extends StatelessWidget {
  const MyStudyCard({
    required this.id,
    required this.subjectName,
    required this.thumbnailUrl,
    required this.semester,
    required this.teacherName,
    required this.category,
    required this.progressPercentage,
    required this.totalSession,
    required this.currentSession,
    super.key,
  });

  final String id;
  final String subjectName;
  final String thumbnailUrl;
  final int semester;
  final String teacherName;
  final String category;
  final double progressPercentage;
  final int totalSession;
  final int currentSession;

  @override
  Widget build(BuildContext context) {
    return Card.filled(
      margin: EdgeInsets.zero,
      clipBehavior: Clip.hardEdge,
      child: InkWell(
        onTap: () => SubjectSessionRoute(id).push<void>(context).then((_) {
          if (!context.mounted) return;
          context
              .read<MyStudyBloc>()
              .add(const MyStudyEvent.fetched(loading: false));
        }),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            _Header(
              imageUrl: thumbnailUrl,
              subjectName: subjectName,
              semester: semester,
              teacherName: teacherName,
              category: category,
            ),
            // _Details(
            //   semester: data.subjectSemester,
            //   credit: data.credit,
            //   teacherName: data.teacherName,
            // ),
            // if (data. != null)
            //   Padding(
            //     padding: const EdgeInsets.symmetric(horizontal: 12),
            //     child: Text('${data.teacherName}'),
            //   ),
            _Progress(
              progress: progressPercentage,
              totalSession: totalSession,
              currentSession: currentSession,
            ),
          ],
        ),
      ),
    );
  }
}

class _Header extends StatelessWidget {
  const _Header({
    required this.imageUrl,
    required this.subjectName,
    required this.semester,
    required this.teacherName,
    required this.category,
  });

  final String imageUrl;
  final String teacherName;
  final String subjectName;
  final int semester;
  final String category;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final placeholder = Assets.images.logoKg.provider();
    final image = imageUrl.isNotEmpty
        ? CachedNetworkImageProvider(imageUrl)
        : placeholder;

    var categoryName = category.toLowerCase().replaceAll('_', ' ');
    if (category == 'BOOTCAMP') categoryName = 'Bootcamp';
    if (category == 'COLLEGE') categoryName = 'Kuliah';

    return ListTile(
      leading: Container(
        width: 56,
        height: 56,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: image,
            fit: BoxFit.cover,
          ),
          borderRadius: BorderRadius.circular(8),
        ),
      ),
      subtitle: Wrap(
        spacing: 4,
        children: [
          Text(teacherName),
          const Text('|'),
          Text(categoryName),
        ],
      ),
      subtitleTextStyle: theme.textTheme.bodySmall,
      title: Text(
        subjectName,
        maxLines: 2,
        overflow: TextOverflow.ellipsis,
      ),
      titleTextStyle: theme.textTheme.titleMedium,
      // isThreeLine: true,
      contentPadding: const EdgeInsets.only(left: 12, top: 4, right: 12),
    );
  }
}

// class _Details extends StatelessWidget {
//   const _Details({
//     required this.semester,
//     required this.credit,
//     required this.teacherName,
//   });

//   final int semester;
//   final int credit;
//   final String? teacherName;

//   @override
//   Widget build(BuildContext context) {
//     return Padding(
//       padding: const EdgeInsets.symmetric(horizontal: 8),
//       child: Wrap(
//         spacing: 4,
//         runSpacing: 4,
//         children: [
//           MyStudyChip.semester(semester: semester),
//           MyStudyChip.credit(credit: credit),
//           if (teacherName != null)
//             MyStudyChip.teacher(teacherName: teacherName!),
//         ],
//       ),
//     );
//   }
// }

class _Progress extends StatelessWidget {
  const _Progress({
    required this.progress,
    required this.totalSession,
    required this.currentSession,
  });

  final double progress;
  final int totalSession;
  final int currentSession;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = theme.colorScheme;
    final isCompleted = progress == 1;

    final titleWidget = Text(
      'Tingkat penyelesaian',
      style: theme.textTheme.labelSmall,
    );
    final indicatorWidget = LinearProgressIndicator(
      valueColor: AlwaysStoppedAnimation(
        isCompleted
            ? theme.extension<CustomColors>()?.sourceSuccess
            : colors.primary,
      ),
      value: progress,
      backgroundColor: (isCompleted
              ? theme.extension<CustomColors>()?.sourceSuccess
              : colors.primary)
          ?.withOpacity(0.2),
      borderRadius: BorderRadius.circular(8),
      minHeight: 8,
    );
    final sessionWidget = Text(
      '$currentSession/$totalSession pertemuan',
      style: theme.textTheme.bodySmall,
    );

    return Padding(
      padding: const EdgeInsets.only(
        left: 12,
        top: 8,
        right: 12,
        bottom: 12,
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          titleWidget,
          Row(
            children: [
              Expanded(child: indicatorWidget),
              const SizedBox(width: 8),
              sessionWidget,
            ],
          ),
        ],
      ),
    );
  }
}
