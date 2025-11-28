import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/session_mentorings/session_mentorings.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';

class SessionMentoringsCard extends StatelessWidget {
  const SessionMentoringsCard({
    required this.data,
    required this.colorFamily,
    super.key,
  });

  final SessionMentoring data;
  final ColorFamily colorFamily;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cubit = context.read<SessionMentoringsCubit>();

    return Card.filled(
      color: colorFamily.colorContainer,
      margin: EdgeInsets.zero,
      clipBehavior: Clip.hardEdge,
      child: InkWell(
        onTap: () => MentoringDetailsRoute(
          cubit.subjectId,
          cubit.sessionId,
          data.id,
        ).push<void>(context),
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Row(
                children: [
                  CustomAvatar(
                    avatarUrl: data.teacher.avatar,
                    radius: 18,
                  ),
                  const SizedBox(width: 8),
                  Text(
                    data.teacher.name,
                    style: theme.textTheme.titleMedium
                        ?.copyWith(color: colorFamily.onColorContainer),
                  ),
                ],
              ),
              const SizedBox(height: 8),
              Text(
                data.title,
                maxLines: 2,
                overflow: TextOverflow.ellipsis,
                style: theme.textTheme.bodyLarge
                    ?.copyWith(color: colorFamily.onColorContainer),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
