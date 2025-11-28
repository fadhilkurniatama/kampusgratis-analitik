import 'package:formz/formz.dart';

enum TiktokValidationError { empty }

final class Tiktok extends FormzInput<String, TiktokValidationError> {
  const Tiktok.pure([super.value = '']) : super.pure();
  const Tiktok.dirty([super.value = '']) : super.dirty();

  @override
  TiktokValidationError? validator(String value) {
    if (value.isEmpty) return TiktokValidationError.empty;

    return null;
  }
}

extension TiktokValidationErrorX on TiktokValidationError {
  String text() {
    switch (this) {
      case TiktokValidationError.empty:
        return 'Username TikTok harus diisi.';
    }
  }
}
