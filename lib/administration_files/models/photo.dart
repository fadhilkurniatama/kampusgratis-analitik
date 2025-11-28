import 'dart:io';

import 'package:formz/formz.dart';

enum PhotoValidationError { empty }

final class Photo extends FormzInput<File?, PhotoValidationError> {
  const Photo.pure() : super.pure(null);
  const Photo.dirty(super.value) : super.dirty();

  @override
  PhotoValidationError? validator(File? value) {
    if (value == null) return PhotoValidationError.empty;

    return null;
  }
}

extension PhotoValidationErrorX on PhotoValidationError {
  String text() {
    switch (this) {
      case PhotoValidationError.empty:
        return 'Foto diri tidak boleh kosong.';
    }
  }
}
