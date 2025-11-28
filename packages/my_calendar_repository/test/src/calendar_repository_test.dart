// ignore_for_file: prefer_const_constructors

import 'package:flutter_test/flutter_test.dart';
import 'package:my_calendar_repository/my_calendar_repository.dart';

void main() {
  group('CalendarRepository', () {
    test('can be instantiated', () {
      expect(MyCalendarRepository(), isNotNull);
    });
  });
}
