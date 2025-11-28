import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:my_calendar_repository/my_calendar_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class CalendarEventDetailsView extends StatelessWidget {
  const CalendarEventDetailsView({
    required this.refId,
    required MyCalendarRepository myCalendarRepository,
    super.key,
  }) : _myCalendarRepository = myCalendarRepository;

  final MyCalendarRepository _myCalendarRepository;
  final String refId;

  @override
  Widget build(BuildContext context) {
    final event = _myCalendarRepository.events.singleWhere(
      (element) => element.refId == refId,
    );
    final theme = Theme.of(context);

    return Scaffold(
      appBar: AppBar(
        title: const Text('Detail Kegiatan'),
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            PhosphorIcon(
              PhosphorIconsDuotone.calendarStar,
              size: 64,
              color: Theme.of(context).colorScheme.primary,
            ),
            const SizedBox(height: 24),
            Text(
              DateFormat.yMMMMd('id_ID').format(event.startAt),
              style: theme.textTheme.labelMedium,
            ),
            Text(
              event.type.nameInIdn.toUpperCase(),
              style: theme.textTheme.titleMedium,
            ),
            const SizedBox(height: 16),
            Text(
              event.summary,
              style: theme.textTheme.bodySmall,
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
