// ignore_for_file: avoid_positional_boolean_parameters

import 'package:formz/formz.dart';

enum FollowTiktokValidationError { invalid }

final class FollowTiktok extends FormzInput<bool, FollowTiktokValidationError> {
  const FollowTiktok.pure() : super.pure(false);
  const FollowTiktok.dirty(super.value) : super.dirty();

  @override
  FollowTiktokValidationError? validator(bool value) {
    if (!value) return FollowTiktokValidationError.invalid;

    return null;
  }
}

extension FollowTiktokValidationErrorX on FollowTiktokValidationError {
  String text() {
    switch (this) {
      case FollowTiktokValidationError.invalid:
        return 'Segera follow TikTok kami.';
    }
  }
}
