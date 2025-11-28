import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/my_calendar/my_calendar.dart';
import 'package:kampusgratis/my_calendar/widgets/calendar.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:transparent_image/transparent_image.dart';

class MyCalendarView extends StatelessWidget {
  const MyCalendarView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<MyCalendarBloc, MyCalendarState>(
      builder: (context, state) {
        Widget? body;
        if (state.status.isLoading) body = const _Loading();
        if (state.status.isFailure) body = const _Failure();
        if (state.status.isSuccess) body = const _Success();

        return Scaffold(
          appBar: AppBar(
            title: const Text('Kalender Saya'),
          ),
          body: body,
        );
      },
    );
  }
}

class _Success extends StatelessWidget {
  const _Success();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<MyCalendarBloc, MyCalendarState>(
      builder: (context, state) {
        final items = state.events[state.selectedDay] ?? [];
        return Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            const Calendar(),
            const SizedBox(height: 8),
            Expanded(
              child: items.isEmpty
                  ? const _Empty()
                  : ListView.separated(
                      padding: const EdgeInsets.all(16),
                      itemBuilder: (context, index) {
                        if (index > 0) {
                          return ScheduleCard(event: items[index - 1]);
                        }
                        return Text(
                          DateFormat.yMMMMd('id_ID').format(state.selectedDay!),
                          style: Theme.of(context)
                              .textTheme
                              .titleMedium
                              ?.copyWith(fontWeight: FontWeight.bold),
                        );
                      },
                      separatorBuilder: (context, index) {
                        return const SizedBox(height: 8);
                      },
                      itemCount: items.length + 1,
                    ),
            ),
          ],
        );
      },
    );
  }
}

class _Empty extends StatelessWidget {
  const _Empty();

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(32),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Assets.images.emptyFigure.svg(
              width: 150,
              fit: BoxFit.fitWidth,
              placeholderBuilder: (context) => Image.memory(kTransparentImage),
            ),
            const SizedBox(height: 24),
            const Text(
              'Tidak ada acara hari ini',
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 16,
                height: 24 / 16,
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}

class _Failure extends StatelessWidget {
  const _Failure();

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message:
              context.select((MyCalendarBloc bloc) => bloc).state.errorMessage,
          onRetry: () => context
              .read<MyCalendarBloc>()
              .add(const MyCalendarEvent.fetched()),
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Padding(
        padding: EdgeInsets.all(32),
        child: CircularProgressIndicator.adaptive(),
      ),
    );
  }
}
