import 'package:assignment_repository/assignment_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/assignment/assignment.dart';
import 'package:kg_client/kg_client.dart' show AssignmentProgressStatus;

class AssignmentCard extends StatelessWidget {
  const AssignmentCard({required this.data, super.key});

  final Assignment data;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return Card.outlined(
      clipBehavior: Clip.hardEdge,
      child: InkWell(
        onTap: () {
          AssignmentDetailsRoute(data.subjectId, data.sessionId, data.id)
              .push<void>(context)
              .then(
                (_) => context
                    .read<AssignmentBloc>()
                    .add(const AssignmentEvent.fetched()),
              );
        },
        child: IntrinsicHeight(
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                width: 4,
                color: statusColor(context),
              ),
              Expanded(
                child: ListTile(
                  isThreeLine: true,
                  title: Text(
                    data.title,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
                  titleTextStyle: theme.textTheme.titleMedium
                      ?.copyWith(fontWeight: FontWeight.bold),
                  subtitle: Text(
                    data.subjectName,
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                  ),
                  subtitleTextStyle: theme.textTheme.bodyMedium,
                  titleAlignment: ListTileTitleAlignment.center,
                  trailing: data.deadline != null
                      ? Text(
                          '''Deadline:\n${DateFormat.yMMMd('id_ID').format(data.deadline!)}''',
                          textAlign: TextAlign.center,
                        )
                      : null,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Color? statusColor(BuildContext context) {
    final colors = Theme.of(context).extension<CustomColors>();
    return switch (data.status) {
      AssignmentProgressStatus.ongoing => colors?.sourceInfo,
      AssignmentProgressStatus.grading => colors?.sourceWarning,
      AssignmentProgressStatus.late => colors?.sourceDanger,
      AssignmentProgressStatus.finished => colors?.sourceSuccess,
    };
  }
}
