import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:my_calendar_repository/my_calendar_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class ScheduleCard extends StatelessWidget {
  const ScheduleCard({
    required this.event,
    super.key,
  });

  final MyCalendar event;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Card.filled(
      clipBehavior: Clip.hardEdge,
      color: event.type.getBackgroundColor(context),
      child: InkWell(
        // onTap: () {
        //   switch (event.type) {
        //     case EventType.assignment:
        //     case EventType.finalExam:
        //     case EventType.midtermExam:
        //       SessionAssignmentsRoute(event.subjectId, event.refId)
        //           .push<void>(context);
        //     case EventType.quiz:
        //       SessionQuizzesRoute(event.subjectId, event.refId)
        //           .push<void>(context);
        //     case EventType.meeting:
        //     case EventType.event:
        //       CalendarEventDetailsRoute(event.refId).push<void>(context);
        //   }
        // },
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    DateFormat.yMMMMEEEEd('id_ID').format(event.startAt),
                    style: theme.textTheme.labelMedium?.copyWith(
                      color: event.type.getForegroundColor(context),
                    ),
                  ),
                  PhosphorIcon(
                    event.type.iconData,
                    color: event.type.getForegroundColor(context),
                  ),
                ],
              ),
              Text(
                event.type.nameInIdn.toUpperCase(),
                style: theme.textTheme.titleMedium?.copyWith(
                  color: event.type.getForegroundColor(context),
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                event.summary,
                style: theme.textTheme.bodyMedium?.copyWith(
                  color: event.type.getForegroundColor(context),
                ),
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
              ),
            ],
          ),
        ),
      ),
    );
  }
}

extension on EventType {
  Color? getBackgroundColor(BuildContext context) {
    final color = Theme.of(context).extension<CustomColors>();
    return switch (this) {
      EventType.assignment => color?.aquaContainer,
      EventType.event => color?.buffContainer,
      EventType.finalExam => color?.emeraldContainer,
      EventType.meeting => color?.heliotropeContainer,
      EventType.midtermExam => color?.mindaroContainer,
      EventType.quiz => color?.pinkContainer,
    };
  }

  Color? getForegroundColor(BuildContext context) {
    final color = Theme.of(context).extension<CustomColors>();
    return switch (this) {
      EventType.assignment => color?.onAquaContainer,
      EventType.event => color?.onBuffContainer,
      EventType.finalExam => color?.onEmeraldContainer,
      EventType.meeting => color?.onHeliotropeContainer,
      EventType.midtermExam => color?.onMindaroContainer,
      EventType.quiz => color?.onPinkContainer,
    };
  }

  IconData get iconData {
    return switch (this) {
      EventType.assignment => PhosphorIconsRegular.clipboardText,
      EventType.event => PhosphorIconsRegular.calendarStar,
      EventType.finalExam => PhosphorIconsRegular.fileText,
      EventType.meeting => PhosphorIconsRegular.videoConference,
      EventType.midtermExam => PhosphorIconsRegular.fileText,
      EventType.quiz => PhosphorIconsRegular.exam,
    };
  }
}
