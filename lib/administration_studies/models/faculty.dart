import 'package:administration_repository/administration_repository.dart'
    as repository;
import 'package:formz/formz.dart';

enum FacultyValidationError { empty }

final class Faculty
    extends FormzInput<repository.Faculty, FacultyValidationError> {
  const Faculty.pure([super.value = const repository.Faculty()]) : super.pure();
  const Faculty.dirty([super.value = const repository.Faculty()])
      : super.dirty();

  @override
  FacultyValidationError? validator(repository.Faculty value) {
    if (value.isEmpty) return FacultyValidationError.empty;

    return null;
  }
}

extension FacultyValidationErrorX on FacultyValidationError {
  String text() {
    switch (this) {
      case FacultyValidationError.empty:
        return 'Fakultas harus dipilih.';
    }
  }
}
