import 'package:formz/formz.dart';

enum InstagramValidationError { empty }

final class Instagram extends FormzInput<String, InstagramValidationError> {
  const Instagram.pure([super.value = '']) : super.pure();
  const Instagram.dirty([super.value = '']) : super.dirty();

  @override
  InstagramValidationError? validator(String value) {
    if (value.isEmpty) return InstagramValidationError.empty;

    return null;
  }
}

extension InstagramValidationErrorX on InstagramValidationError {
  String text() {
    switch (this) {
      case InstagramValidationError.empty:
        return 'Username Instagram harus diisi.';
    }
  }
}
