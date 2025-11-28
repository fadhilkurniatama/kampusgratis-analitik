import 'package:formz/formz.dart';

enum MotherNameValidationError { empty }

final class MotherName extends FormzInput<String, MotherNameValidationError> {
  const MotherName.pure([super.value = '']) : super.pure();
  const MotherName.dirty([super.value = '']) : super.dirty();

  @override
  MotherNameValidationError? validator(String value) {
    if (value.isEmpty) return MotherNameValidationError.empty;

    return null;
  }
}

extension MotherNameValidationErrorX on MotherNameValidationError {
  String text() {
    switch (this) {
      case MotherNameValidationError.empty:
        return 'Nama ibu tidak boleh kosong.';
    }
  }
}
