import 'package:formz/formz.dart';

enum PhoneValidationError { empty }

final class Phone extends FormzInput<String, PhoneValidationError> {
  const Phone.pure([super.value = '']) : super.pure();
  const Phone.dirty([super.value = '']) : super.dirty();

  @override
  PhoneValidationError? validator(String value) {
    if (value.isEmpty) return PhoneValidationError.empty;

    return null;
  }
}

extension PhoneValidationErrorX on PhoneValidationError {
  String text() {
    switch (this) {
      case PhoneValidationError.empty:
        return 'Nomor telepon tidak boleh kosong.';
    }
  }
}
