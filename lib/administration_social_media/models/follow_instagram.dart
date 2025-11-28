// ignore_for_file: avoid_positional_boolean_parameters

import 'package:formz/formz.dart';

enum FollowInstagramValidationError { invalid }

final class FollowInstagram
    extends FormzInput<bool, FollowInstagramValidationError> {
  const FollowInstagram.pure() : super.pure(false);
  const FollowInstagram.dirty(super.value) : super.dirty();

  @override
  FollowInstagramValidationError? validator(bool value) {
    if (!value) return FollowInstagramValidationError.invalid;

    return null;
  }
}

extension FollowInstagramValidationErrorX on FollowInstagramValidationError {
  String text() {
    switch (this) {
      case FollowInstagramValidationError.invalid:
        return 'Segera follow Instagram kami.';
    }
  }
}
