import 'package:formz/formz.dart';

enum AddressValidationError { empty }

final class Address extends FormzInput<String, AddressValidationError> {
  const Address.pure([super.value = '']) : super.pure();
  const Address.dirty([super.value = '']) : super.dirty();

  @override
  AddressValidationError? validator(String value) {
    if (value.isEmpty) return AddressValidationError.empty;

    return null;
  }
}

extension AddressValidationErrorX on AddressValidationError {
  String text() {
    switch (this) {
      case AddressValidationError.empty:
        return 'Alamat tidak boleh kosong.';
    }
  }
}
