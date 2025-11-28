import 'package:administration_repository/administration_repository.dart';
import 'package:formz/formz.dart';

enum LiveWithValidationError { empty }

final class LiveWith extends FormzInput<Option, LiveWithValidationError> {
  const LiveWith.pure([super.value = const Option()]) : super.pure();
  const LiveWith.dirty([super.value = const Option()]) : super.dirty();

  @override
  LiveWithValidationError? validator(Option value) {
    if (value.isEmpty) return LiveWithValidationError.empty;

    return null;
  }
}

extension LiveWithValidationErrorX on LiveWithValidationError {
  String text() {
    switch (this) {
      case LiveWithValidationError.empty:
        return 'Tinggal dengan harus dipilih.';
    }
  }
}
