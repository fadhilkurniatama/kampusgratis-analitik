import 'package:administration_repository/administration_repository.dart';
import 'package:formz/formz.dart';

enum SelfOccupationValidationError { empty }

final class SelfOccupation
    extends FormzInput<Option, SelfOccupationValidationError> {
  const SelfOccupation.pure([super.value = const Option()]) : super.pure();
  const SelfOccupation.dirty([super.value = const Option()]) : super.dirty();

  @override
  SelfOccupationValidationError? validator(Option value) {
    if (value.isEmpty) return SelfOccupationValidationError.empty;

    return null;
  }
}

extension SelfOccupationValidationErrorX on SelfOccupationValidationError {
  String text() {
    switch (this) {
      case SelfOccupationValidationError.empty:
        return 'Pekerjaan harus dipilih.';
    }
  }
}
