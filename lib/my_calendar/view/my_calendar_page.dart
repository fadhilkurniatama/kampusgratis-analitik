import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/my_calendar/my_calendar.dart';
import 'package:my_calendar_repository/my_calendar_repository.dart';

class MyCalendarPage extends StatelessWidget {
  const MyCalendarPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => MyCalendarBloc(
        myCalendarRepository: context.read<MyCalendarRepository>(),
      )..add(const MyCalendarEvent.fetched()),
      child: const MyCalendarView(),
    );
  }
}
