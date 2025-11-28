import 'package:formz/formz.dart';

enum FatherNameValidationError { empty }

final class FatherName extends FormzInput<String, FatherNameValidationError> {
  const FatherName.pure([super.value = '']) : super.pure();
  const FatherName.dirty([super.value = '']) : super.dirty();

  @override
  FatherNameValidationError? validator(String value) {
    if (value.isEmpty) return FatherNameValidationError.empty;

    return null;
  }
}

extension FatherNameValidationErrorX on FatherNameValidationError {
  String text() {
    switch (this) {
      case FatherNameValidationError.empty:
        return 'Nama ayah tidak boleh kosong.';
    }
  }
}
