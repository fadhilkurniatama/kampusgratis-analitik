import 'package:formz/formz.dart';

enum YoutubeValidationError { empty }

final class Youtube extends FormzInput<String, YoutubeValidationError> {
  const Youtube.pure([super.value = '']) : super.pure();
  const Youtube.dirty([super.value = '']) : super.dirty();

  @override
  YoutubeValidationError? validator(String value) {
    if (value.isEmpty) return YoutubeValidationError.empty;

    return null;
  }
}

extension YoutubeValidationErrorX on YoutubeValidationError {
  String text() {
    switch (this) {
      case YoutubeValidationError.empty:
        return 'Username YouTube harus diisi.';
    }
  }
}
