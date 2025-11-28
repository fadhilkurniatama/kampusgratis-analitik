// ignore_for_file: prefer_const_constructors

import 'package:flutter_test/flutter_test.dart';
import 'package:guide_repository/guide_repository.dart';

void main() {
  group('GuideRepository', () {
    test('can be instantiated', () {
      expect(GuideRepository(), isNotNull);
    });
  });
}
