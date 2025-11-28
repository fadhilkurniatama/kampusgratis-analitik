import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/my_calendar/my_calendar.dart';
import 'package:my_calendar_repository/my_calendar_repository.dart';
import 'package:table_calendar/table_calendar.dart';

final _kToday = DateTime.now();
final _kFirstDay = DateTime(_kToday.year - 1, _kToday.month, _kToday.day);
final _kLastDay = DateTime(_kToday.year + 1, _kToday.month, _kToday.day);

class Calendar extends StatelessWidget {
  const Calendar({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<MyCalendarBloc, MyCalendarState>(
      builder: (context, state) {
        return TableCalendar<MyCalendar>(
          focusedDay: state.focusedDay,
          firstDay: _kFirstDay,
          lastDay: _kLastDay,
          selectedDayPredicate: (day) => isSameDay(state.selectedDay, day),
          eventLoader: (day) => state.events[day] ?? [],
          onDaySelected: (selectedDay, focusedDay) => context
              .read<MyCalendarBloc>()
              .add(MyCalendarEvent.daySelected(selectedDay, focusedDay)),
          locale: 'id_ID',
          headerStyle: const HeaderStyle(formatButtonVisible: false),
          calendarBuilders: CalendarBuilders(
            markerBuilder: (context, day, events) {
              return Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  for (final event in events)
                    Container(
                      height: 8,
                      width: 8,
                      decoration: BoxDecoration(
                        color: event.type.getDecorationColor(context),
                        shape: BoxShape.circle,
                      ),
                    ),
                ],
              );
            },
          ),
        );
      },
    );
  }
}

extension on EventType {
  Color? getDecorationColor(BuildContext context) {
    final color = Theme.of(context).extension<CustomColors>();
    return switch (this) {
      EventType.assignment => color?.aqua,
      EventType.event => color?.buff,
      EventType.finalExam => color?.emerald,
      EventType.meeting => color?.heliotrope,
      EventType.midtermExam => color?.mindaro,
      EventType.quiz => color?.pink,
    };
  }
}
