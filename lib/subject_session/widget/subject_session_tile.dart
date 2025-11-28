import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/subject_session/subject_session.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class SubjectSessionTile extends StatelessWidget {
  const SubjectSessionTile({
    required this.isLocked,
    required this.sessionNo,
    required this.title,
    required this.subjectId,
    required this.sessionId,
    required this.progresses,
    required this.disabledMessage,
    super.key,
    this.startAt,
  });

  final bool isLocked;
  final String disabledMessage;
  final DateTime? startAt;
  final int sessionNo;
  final String title;
  final String subjectId;
  final String sessionId;
  final List<Progress> progresses;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    var message = disabledMessage;
    final date = startAt?.toLocal();

    if (date != null) {
      final dateString = DateFormat.yMMMMEEEEd().format(date);
      message = 'Pertemuan dimulai pada $dateString.';
    }

    return InkWell(
      onTap: isLocked
          ? () {
              ScaffoldMessenger.of(context)
                ..clearSnackBars()
                ..showSnackBar(
                  SnackBar(
                    content: Text(message),
                    showCloseIcon: true,
                  ),
                );
            }
          : null,
      child: ExpansionTile(
        leading: Text('$sessionNo.'),
        enabled: !isLocked,
        title: Text(
          title,
          style: theme.textTheme.titleMedium?.copyWith(
            color: isLocked ? theme.disabledColor : null,
          ),
        ),
        trailing: isLocked ? const PhosphorIcon(PhosphorIconsFill.lock) : null,
        children: <Widget>[
          for (final progress in progresses)
            if (progress is ProgressAttendance)
              ListTile(
                leading: const PhosphorIcon(
                  PhosphorIconsDuotone.calendarCheck,
                  color: Colors.brown,
                ),
                titleTextStyle: theme.textTheme.titleMedium,
                title: Text(
                  '${progress.no}. ${progress.title}',
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                subtitle: Text(progress.description),
                trailing: Text(progress.percentage),
              )
            else if (progress is ProgressModule)
              ListTile(
                leading: const PhosphorIcon(
                  PhosphorIconsDuotone.fileVideo,
                  color: Colors.redAccent,
                ),
                enabled: !progress.isLocked,
                trailing: switch (progress.status) {
                  ModuleStatus.locked =>
                    const PhosphorIcon(PhosphorIconsRegular.lock),
                  ModuleStatus.pending => null,
                  ModuleStatus.ongoing => null,
                  ModuleStatus.finished => const PhosphorIcon(
                      PhosphorIconsFill.checkCircle,
                      color: Colors.green,
                    ),
                },
                titleTextStyle: theme.textTheme.titleMedium,
                title: Text(
                  '${progress.no}. ${progress.title}',
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                subtitle: Text(progress.description),
                onTap: () {
                  ModuleDetailsRoute(subjectId, sessionId, progress.id)
                      .push<void>(context)
                      .then((_) {
                    context
                        .read<SubjectSessionBloc>()
                        .add(SubjectSessionEvent.fetched(subjectId));
                  });
                },
              )
            else if (progress is ProgressDocument)
              ListTile(
                leading: const PhosphorIcon(
                  PhosphorIconsDuotone.book,
                  color: Colors.redAccent,
                ),
                enabled: !progress.isLocked,
                trailing: switch (progress.status) {
                  ModuleStatus.locked =>
                    const PhosphorIcon(PhosphorIconsRegular.lock),
                  ModuleStatus.pending => null,
                  ModuleStatus.ongoing => null,
                  ModuleStatus.finished => const PhosphorIcon(
                      PhosphorIconsFill.checkCircle,
                      color: Colors.green,
                    ),
                },
                titleTextStyle: theme.textTheme.titleMedium,
                title: Text(
                  '${progress.no}. ${progress.title}',
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                subtitle: Text(progress.description),
                onTap: () {
                  ModuleDetailsRoute(subjectId, sessionId, progress.id)
                      .push<void>(context)
                      .then((_) {
                    context
                        .read<SubjectSessionBloc>()
                        .add(SubjectSessionEvent.fetched(subjectId));
                  });
                },
              )
            else if (progress is ProgressVideo)
              ListTile(
                leading: const PhosphorIcon(
                  PhosphorIconsDuotone.video,
                  color: Colors.redAccent,
                ),
                enabled: !progress.isLocked,
                trailing: switch (progress.status) {
                  ModuleStatus.locked =>
                    const PhosphorIcon(PhosphorIconsRegular.lock),
                  ModuleStatus.pending => null,
                  ModuleStatus.ongoing => null,
                  ModuleStatus.finished => const PhosphorIcon(
                      PhosphorIconsFill.checkCircle,
                      color: Colors.green,
                    ),
                },
                titleTextStyle: theme.textTheme.titleMedium,
                title: Text(
                  '${progress.no}. ${progress.title}',
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                subtitle: Text(progress.description),
                onTap: () {
                  ModuleDetailsRoute(subjectId, sessionId, progress.id)
                      .push<void>(context)
                      .then((_) {
                    context
                        .read<SubjectSessionBloc>()
                        .add(SubjectSessionEvent.fetched(subjectId));
                  });
                },
              )
            else if (progress is ProgressQuiz)
              ListTile(
                leading: const PhosphorIcon(
                  PhosphorIconsDuotone.sealQuestion,
                  color: Colors.orange,
                ),
                enabled: !progress.isLocked,
                trailing: switch (progress.status) {
                  QuizStatus.locked =>
                    const PhosphorIcon(PhosphorIconsRegular.lock),
                  QuizStatus.ongoing => null,
                  QuizStatus.pending => null,
                  QuizStatus.finished => const PhosphorIcon(
                      PhosphorIconsFill.checkCircle,
                      color: Colors.green,
                    ),
                  QuizStatus.failed => const PhosphorIcon(
                      PhosphorIconsFill.warningCircle,
                      color: Colors.red,
                    ),
                },
                titleTextStyle: theme.textTheme.titleMedium,
                title: Text(
                  '${progress.no}. ${progress.title}',
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                subtitle: Text(progress.description),
                onTap: () {
                  QuizDetailsRoute(subjectId, sessionId, progress.id)
                      .push<void>(context)
                      .then((_) {
                    context
                        .read<SubjectSessionBloc>()
                        .add(SubjectSessionEvent.fetched(subjectId));
                  });
                },
              )
            else if (progress is ProgressDiscussion)
              ListTile(
                leading: const PhosphorIcon(
                  PhosphorIconsDuotone.chats,
                  color: Colors.amber,
                ),
                titleTextStyle: theme.textTheme.titleMedium,
                title: Text(
                  '${progress.no}. ${progress.title}',
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                subtitle: Text(progress.description),
                enabled: !progress.isLocked,
                trailing: switch (progress.status) {
                  DiscussionStatus.locked =>
                    const PhosphorIcon(PhosphorIconsRegular.lock),
                  DiscussionStatus.ongoing => null,
                  DiscussionStatus.pending => null,
                  DiscussionStatus.finished => const PhosphorIcon(
                      PhosphorIconsFill.checkCircle,
                      color: Colors.green,
                    ),
                },
                onTap: () {
                  DiscussionDetailsRoute(subjectId, sessionId, progress.id)
                      .push<void>(context)
                      .then((_) {
                    context
                        .read<SubjectSessionBloc>()
                        .add(SubjectSessionEvent.fetched(subjectId));
                  });
                },
              )
            else if (progress is ProgressMentoring)
              ListTile(
                leading: const PhosphorIcon(
                  PhosphorIconsDuotone.videoConference,
                  color: Colors.lightGreen,
                ),
                titleTextStyle: theme.textTheme.titleMedium,
                title: Text(
                  '${progress.no}. ${progress.title}',
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                subtitle: Text(progress.description),
                onTap: () {
                  SessionMentoringsRoute(subjectId, sessionId)
                      .push<void>(context)
                      .then((_) {
                    context
                        .read<SubjectSessionBloc>()
                        .add(SubjectSessionEvent.fetched(subjectId));
                  });
                },
              )
            else if (progress is ProgressAssignment)
              ListTile(
                leading: const PhosphorIcon(
                  PhosphorIconsDuotone.clipboardText,
                  color: Colors.lightBlue,
                ),
                titleTextStyle: theme.textTheme.titleMedium,
                title: Text(
                  '${progress.no}. ${progress.title}',
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                subtitle: Text(progress.description),
                enabled: !progress.isLocked,
                trailing: switch (progress.status) {
                  AssignmentStatus.locked =>
                    const PhosphorIcon(PhosphorIconsRegular.lock),
                  AssignmentStatus.ongoing => null,
                  AssignmentStatus.finished => const PhosphorIcon(
                      PhosphorIconsFill.checkCircle,
                      color: Colors.green,
                    ),
                  AssignmentStatus.failed => const PhosphorIcon(
                      PhosphorIconsFill.warningCircle,
                      color: Colors.red,
                    ),
                  AssignmentStatus.grading => null,
                },
                onTap: () {
                  AssignmentDetailsRoute(
                    subjectId,
                    sessionId,
                    progress.id,
                  ).push<void>(context).then((_) {
                    context
                        .read<SubjectSessionBloc>()
                        .add(SubjectSessionEvent.fetched(subjectId));
                  });
                },
              )
            else if (progress is ProgressReflection)
              ListTile(
                leading: const PhosphorIcon(
                  PhosphorIconsDuotone.shapes,
                  color: Colors.purpleAccent,
                ),
                titleTextStyle: theme.textTheme.titleMedium,
                title: Text(
                  '${progress.no}. ${progress.title}',
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                subtitle: Text(progress.description),
                enabled: !progress.isLocked,
                trailing: switch (progress.status) {
                  ReflectionStatus.locked =>
                    const PhosphorIcon(PhosphorIconsRegular.lock),
                  ReflectionStatus.ongoing => null,
                  ReflectionStatus.finished => const PhosphorIcon(
                      PhosphorIconsFill.checkCircle,
                      color: Colors.green,
                    ),
                },
                onTap: () {
                  SessionReflectionRoute(subjectId, sessionId)
                      .push<void>(context)
                      .then((_) {
                    context
                        .read<SubjectSessionBloc>()
                        .add(SubjectSessionEvent.fetched(subjectId));
                  });
                },
              )
            else if (progress is ProgressAssessment)
              ListTile(
                leading: const PhosphorIcon(
                  PhosphorIconsDuotone.userCheck,
                  color: Colors.deepPurpleAccent,
                ),
                titleTextStyle: theme.textTheme.titleMedium,
                title: Text(
                  '${progress.no}. ${progress.title}',
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                subtitle: Text(progress.description),
                enabled: !progress.isLocked,
                trailing: switch (progress.status) {
                  AssessmentStatus.locked =>
                    const PhosphorIcon(PhosphorIconsRegular.lock),
                  AssessmentStatus.ongoing => null,
                  AssessmentStatus.finished => const PhosphorIcon(
                      PhosphorIconsFill.checkCircle,
                      color: Colors.green,
                    ),
                },
                onTap: () {
                  SessionAssessmentRoute(subjectId, sessionId)
                      .push<void>(context)
                      .then((_) {
                    context
                        .read<SubjectSessionBloc>()
                        .add(SubjectSessionEvent.fetched(subjectId));
                  });
                },
              ),

          // ...contents.map(
          //   (content) => InkWell(
          //     onTap: () {
          //       if (content.status.isLocked) {
          //         final ongoings = progresses
          //             .where((element) => element.status.isOngoing)
          //             .map((e) => e.type.nameInIdn)
          //             .toList()
          //             .join(', ')
          //             .toLowerCase();
          //         ScaffoldMessenger.of(context)
          //           ..clearSnackBars()
          //           ..showSnackBar(
          //             SnackBar(
          //               content: Text(
          //                 'Anda harus menyelesaikan $ongoings terlebih dahulu.',
          //               ),
          //               showCloseIcon: true,
          //             ),
          //           );
          //       }
          //     },
          //     child: SubjectSessionContent(
          //       leading: progress.type.icon,
          //       title: Text(progress.type.nameInIdn),
          //       trailing: progress.status.iconData != null
          //           ? PhosphorIcon(
          //               progress.status.iconData!,
          //               color: progress.status.iconColor(context),
          //             )
          //           : null,
          //       enabled: !progress.status.isLocked,
          //       onTap: () {
          //         switch (progress.type) {
          //           case ProgressType.assessment:
          //             SessionAssessmentRoute(subjectId, sessionId)
          //                 .push<void>(context)
          //                 .then(
          //                   (_) => context.read<SubjectSessionBloc>().add(
          //                         const SubjectSessionEvent.fetched(
          //                           refresh: true,
          //                         ),
          //                       ),
          //                 );
          //           case ProgressType.assignment:
          //             SessionAssignmentsRoute(subjectId, sessionId)
          //                 .push<void>(context)
          //                 .then(
          //                   (_) => context.read<SubjectSessionBloc>().add(
          //                         const SubjectSessionEvent.fetched(
          //                           refresh: true,
          //                         ),
          //                       ),
          //                 );
          //           case ProgressType.module:
          //             SessionModulesRoute(subjectId, sessionId)
          //                 .push<void>(context)
          //                 .then(
          //                   (_) => context.read<SubjectSessionBloc>().add(
          //                         const SubjectSessionEvent.fetched(
          //                           refresh: true,
          //                         ),
          //                       ),
          //                 );
          //           case ProgressType.quiz:
          //             SessionQuizzesRoute(subjectId, sessionId)
          //                 .push<void>(context)
          //                 .then(
          //                   (_) => context.read<SubjectSessionBloc>().add(
          //                         const SubjectSessionEvent.fetched(
          //                           refresh: true,
          //                         ),
          //                       ),
          //                 );
          //           case ProgressType.reflection:
          //             SessionReflectionRoute(subjectId, sessionId)
          //                 .push<void>(context)
          //                 .then(
          //                   (_) => context.read<SubjectSessionBloc>().add(
          //                         const SubjectSessionEvent.fetched(
          //                           refresh: true,
          //                         ),
          //                       ),
          //                 );
          //         }
          //       },
          //     ),
          //   ),
          // ),
          // SubjectSessionContent(
          //   leading: const PhosphorIcon(
          //     PhosphorIconsFill.chalkboardTeacher,
          //     color: Color(0xFFE19E05),
          //   ),
          //   title: const Text('Live mentoring'),
          //   onTap: () => SessionMentoringsRoute(subjectId, sessionId)
          //       .push<void>(context),
          // ),
          // SubjectSessionContent(
          //   leading: const PhosphorIcon(
          //     PhosphorIconsFill.chats,
          //     color: Color(0xFFE063DA),
          //   ),
          //   title: const Text('Diskusi'),
          //   onTap: () => SessionDiscussionsRoute(subjectId, sessionId)
          //       .push<void>(context),
          // ),
        ],
      ),
    );
  }
}

// extension on ProgressType {
//   Widget get icon {
//     switch (this) {
//       case ProgressType.assessment:
//         return const PhosphorIcon(
//           PhosphorIconsFill.sidebar,
//           color: Color(0xFF74961D),
//         );
//       case ProgressType.assignment:
//         return const PhosphorIcon(
//           PhosphorIconsFill.scroll,
//           color: Color(0xFF0CA678),
//         );
//       case ProgressType.module:
//         return const PhosphorIcon(
//           PhosphorIconsFill.notebook,
//           color: Color(0xFF3498DB),
//         );
//       case ProgressType.quiz:
//         return const PhosphorIcon(
//           PhosphorIconsFill.exam,
//           color: Color(0xFFF5876C),
//         );
//       case ProgressType.reflection:
//         return const PhosphorIcon(
//           PhosphorIconsFill.shapes,
//           color: Color(0xFFDB342C),
//         );
//     }
//   }
// }

// extension on Item {
//   bool get isLocked => this == ProgressStatus.locked;
//   bool get isOngoing => this == ProgressStatus.ongoing;
//   IconData? get iconData {
//     if (this case ProgressStatus.locked) {
//       return PhosphorIconsFill.lock;
//     } else if (this case ProgressStatus.ongoing) {
//       return PhosphorIconsFill.clock;
//     } else if (this case ProgressStatus.finished) {
//       return PhosphorIconsFill.checkCircle;
//     } else if (this case ProgressStatus.failed) {
//       return PhosphorIconsFill.warningCircle;
//     } else if (this case ProgressStatus.grading) {
//       return PhosphorIconsFill.hourglassHigh;
//     } else {
//       return null;
//     }
//   }

//   Color? iconColor(BuildContext context) {
//     final theme = Theme.of(context);
//     final colors = theme.extension<CustomColors>();
//     if (this case ProgressStatus.ongoing) {
//       return colors?.info;
//     } else if (this case ProgressStatus.finished) {
//       return colors?.success;
//     } else if (this case ProgressStatus.failed) {
//       return colors?.danger;
//     } else if (this case ProgressStatus.locked) {
//       return theme.disabledColor;
//     } else if (this case ProgressStatus.grading) {
//       return colors?.warning;
//     } else {
//       return null;
//     }
//   }
// }
