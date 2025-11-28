import 'package:kg_client/kg_client.dart';
import 'package:my_calendar_repository/my_calendar_repository.dart';

enum EventType {
  assignment,
  meeting,
  event,
  quiz,
  midtermExam,
  finalExam,
}

class MyCalendarRepository {
  MyCalendarRepository({KgClient? kgClient})
      : _kgClient = kgClient ?? KgClient();

  List<MyCalendar> events = [];

  Future<List<MyCalendar>> getCalendarSchedule() async {
    final result = await _kgClient.getCalendarSchedule();

    final schedules = result.data ?? [];
    final filteredEvents = <MyCalendar>[];

    for (final schedule in schedules) {
      if (schedule.startAt != null) {
        filteredEvents.add(
          MyCalendar(
            refId: schedule.refId ?? '',
            subjectId: schedule.subjectId ?? '',
            type: (schedule.type ?? '').eventType,
            startAt: DateTime.parse(schedule.startAt!),
            endAt: DateTime.tryParse(schedule.endAt ?? ''),
            summary: schedule.summary ?? '',
            place: schedule.place ?? '',
            allDay: schedule.allDay ?? false,
          ),
        );
      }
    }

    return events = filteredEvents;
  }

  final KgClient _kgClient;
}

extension EventTypeX on EventType {
  String get nameInIdn {
    return switch (this) {
      EventType.assignment => 'tugas',
      EventType.event => 'acara',
      EventType.finalExam => 'tugas akhir',
      EventType.meeting => 'pertemuan daring',
      EventType.midtermExam => 'tugas pertengahan',
      EventType.quiz => 'kuis',
    };
  }
}

extension on String {
  EventType get eventType {
    return EventType.values.singleWhere(
      (element) => element.name.toLowerCase().contains(toLowerCase()),
      orElse: () => EventType.event,
    );
  }
}
