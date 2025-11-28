import 'package:administration_repository/administration_repository.dart';
import 'package:formz/formz.dart';

enum MotherOccupationValidationError { empty }

final class MotherOccupation
    extends FormzInput<Option, MotherOccupationValidationError> {
  const MotherOccupation.pure([super.value = const Option()]) : super.pure();
  const MotherOccupation.dirty([super.value = const Option()]) : super.dirty();

  @override
  MotherOccupationValidationError? validator(Option value) {
    if (value.isEmpty) return MotherOccupationValidationError.empty;

    return null;
  }
}

extension MotherOccupationValidationErrorX on MotherOccupationValidationError {
  String text() {
    switch (this) {
      case MotherOccupationValidationError.empty:
        return 'Pekerjaan ibu harus dipilih.';
    }
  }
}
