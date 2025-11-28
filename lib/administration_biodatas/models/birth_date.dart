import 'package:formz/formz.dart';

enum BirthDateValidationError { empty }

final class BirthDate extends FormzInput<DateTime?, BirthDateValidationError> {
  const BirthDate.pure() : super.pure(null);
  const BirthDate.dirty(super.value) : super.dirty();

  @override
  BirthDateValidationError? validator(DateTime? value) {
    if (value == null) return BirthDateValidationError.empty;

    return null;
  }
}

extension BirthDateValidationErrorX on BirthDateValidationError {
  String text() {
    switch (this) {
      case BirthDateValidationError.empty:
        return 'Tanggal lahir harus dipilih.';
    }
  }
}
