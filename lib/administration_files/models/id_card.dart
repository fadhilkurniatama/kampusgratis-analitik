import 'dart:io';

import 'package:formz/formz.dart';

enum IdCardValidationError { empty }

final class IdCard extends FormzInput<File?, IdCardValidationError> {
  const IdCard.pure() : super.pure(null);
  const IdCard.dirty(super.value) : super.dirty();

  @override
  IdCardValidationError? validator(File? value) {
    if (value == null) return IdCardValidationError.empty;

    return null;
  }
}

extension IdCardValidationErrorX on IdCardValidationError {
  String text() {
    switch (this) {
      case IdCardValidationError.empty:
        return 'KTP tidak boleh kosong.';
    }
  }
}
