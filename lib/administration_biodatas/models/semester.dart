import 'package:formz/formz.dart';

enum SemesterValidationError { invalid }

final class Semester extends FormzInput<int, SemesterValidationError> {
  const Semester.pure([super.value = -1]) : super.pure();
  const Semester.dirty([super.value = -1]) : super.dirty();

  @override
  SemesterValidationError? validator(int value) {
    if (value < 0 || value > 14) {
      return SemesterValidationError.invalid;
    }

    return null;
  }
}

extension SemesterValidationErrorX on SemesterValidationError {
  String text() {
    switch (this) {
      case SemesterValidationError.invalid:
        return 'Semester tidak valid.';
    }
  }
}
