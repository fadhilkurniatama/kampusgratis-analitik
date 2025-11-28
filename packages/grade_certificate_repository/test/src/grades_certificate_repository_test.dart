// ignore_for_file: prefer_const_constructors

import 'package:flutter_test/flutter_test.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';

void main() {
  group('GradesCertificateRepository', () {
    test('can be instantiated', () {
      expect(GradeCertificateRepository(), isNotNull);
    });
  });
}
