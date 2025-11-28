import 'package:administration_repository/administration_repository.dart';
import 'package:formz/formz.dart';

enum GenderValidationError { empty }

final class Gender extends FormzInput<Option, GenderValidationError> {
  const Gender.pure([super.value = const Option()]) : super.pure();
  const Gender.dirty([super.value = const Option()]) : super.dirty();

  @override
  GenderValidationError? validator(Option value) {
    if (value.isEmpty) return GenderValidationError.empty;

    return null;
  }
}

extension GenderValidationErrorX on GenderValidationError {
  String text() {
    switch (this) {
      case GenderValidationError.empty:
        return 'Jenis kelamin harus dipilih.';
    }
  }
}
