import 'package:administration_repository/administration_repository.dart';
import 'package:formz/formz.dart';

enum SelfSalaryValidationError { empty }

final class SelfSalary extends FormzInput<Option, SelfSalaryValidationError> {
  const SelfSalary.pure([super.value = const Option()]) : super.pure();
  const SelfSalary.dirty([super.value = const Option()]) : super.dirty();

  @override
  SelfSalaryValidationError? validator(Option value) {
    if (value.isEmpty) return SelfSalaryValidationError.empty;

    return null;
  }
}

extension SelfSalaryValidationErrorX on SelfSalaryValidationError {
  String text() {
    switch (this) {
      case SelfSalaryValidationError.empty:
        return 'Penghasilan harus dipilih.';
    }
  }
}
