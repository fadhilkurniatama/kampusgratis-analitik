import 'package:formz/formz.dart';

enum NinValidationError { empty, invalid }

final class Nin extends FormzInput<String, NinValidationError> {
  const Nin.pure([super.value = '']) : super.pure();
  const Nin.dirty([super.value = '']) : super.dirty();

  @override
  NinValidationError? validator(String value) {
    if (value.isEmpty) return NinValidationError.empty;
    if (value.length != 16) return NinValidationError.invalid;

    return null;
  }
}

extension NinValidationErrorX on NinValidationError {
  String text() {
    switch (this) {
      case NinValidationError.empty:
        return 'NIK tidak boleh kosong.';
      case NinValidationError.invalid:
        return 'NIK harus berjumlah 16 digit.';
    }
  }
}
