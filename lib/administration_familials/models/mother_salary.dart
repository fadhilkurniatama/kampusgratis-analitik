import 'package:administration_repository/administration_repository.dart';
import 'package:formz/formz.dart';

enum MotherSalaryValidationError { empty }

final class MotherSalary
    extends FormzInput<Option, MotherSalaryValidationError> {
  const MotherSalary.pure([super.value = const Option()]) : super.pure();
  const MotherSalary.dirty([super.value = const Option()]) : super.dirty();

  @override
  MotherSalaryValidationError? validator(Option value) {
    if (value.isEmpty) return MotherSalaryValidationError.empty;

    return null;
  }
}

extension MotherSalaryValidationErrorX on MotherSalaryValidationError {
  String text() {
    switch (this) {
      case MotherSalaryValidationError.empty:
        return 'Penghasilan ibu harus dipilih.';
    }
  }
}
