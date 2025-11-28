import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/calendar_event_details/calendar_event_details.dart';
import 'package:my_calendar_repository/my_calendar_repository.dart';

class CalendarEventDetailsPage extends StatelessWidget {
  const CalendarEventDetailsPage({
    required this.refId,
    super.key,
  });

  final String refId;
  @override
  Widget build(BuildContext context) {
    return CalendarEventDetailsView(
      refId: refId,
      myCalendarRepository: context.read<MyCalendarRepository>(),
    );
  }
}
