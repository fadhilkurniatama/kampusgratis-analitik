import 'package:formz/formz.dart';

enum ZipCodeValidationError { empty, invalid }

final class ZipCode extends FormzInput<String, ZipCodeValidationError> {
  const ZipCode.pure([super.value = '']) : super.pure();
  const ZipCode.dirty([super.value = '']) : super.dirty();

  @override
  ZipCodeValidationError? validator(String value) {
    if (value.isEmpty) return ZipCodeValidationError.empty;
    if (value.length != 5) return ZipCodeValidationError.invalid;

    return null;
  }
}

extension ZipCodeValidationErrorX on ZipCodeValidationError {
  String text() {
    switch (this) {
      case ZipCodeValidationError.empty:
        return 'Kode pos tidak boleh kosong.';
      case ZipCodeValidationError.invalid:
        return 'Kode pos harus berjumlah 5 digit.';
    }
  }
}
