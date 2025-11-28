import 'package:formz/formz.dart';

enum BirthPlaceValidationError { empty }

final class BirthPlace extends FormzInput<String, BirthPlaceValidationError> {
  const BirthPlace.pure([super.value = '']) : super.pure();
  const BirthPlace.dirty([super.value = '']) : super.dirty();

  @override
  BirthPlaceValidationError? validator(String value) {
    if (value.isEmpty) return BirthPlaceValidationError.empty;

    return null;
  }
}

extension BirthPlaceValidationErrorX on BirthPlaceValidationError {
  String text() {
    switch (this) {
      case BirthPlaceValidationError.empty:
        return 'Tempat lahir harus dipilih.';
    }
  }
}
