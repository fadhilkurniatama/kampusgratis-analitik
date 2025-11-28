// ignore_for_file: avoid_positional_boolean_parameters

import 'package:formz/formz.dart';

enum SubscribeYoutubeValidationError { invalid }

final class SubscribeYoutube
    extends FormzInput<bool, SubscribeYoutubeValidationError> {
  const SubscribeYoutube.pure() : super.pure(false);
  const SubscribeYoutube.dirty(super.value) : super.dirty();

  @override
  SubscribeYoutubeValidationError? validator(bool value) {
    if (!value) return SubscribeYoutubeValidationError.invalid;

    return null;
  }
}

extension SubscribeYoutubeValidationErrorX on SubscribeYoutubeValidationError {
  String text() {
    switch (this) {
      case SubscribeYoutubeValidationError.invalid:
        return 'Segera subscribe YouTube kami.';
    }
  }
}
