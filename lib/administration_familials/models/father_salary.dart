import 'package:administration_repository/administration_repository.dart';
import 'package:formz/formz.dart';

enum FatherSalaryValidationError { empty }

final class FatherSalary
    extends FormzInput<Option, FatherSalaryValidationError> {
  const FatherSalary.pure([super.value = const Option()]) : super.pure();
  const FatherSalary.dirty([super.value = const Option()]) : super.dirty();

  @override
  FatherSalaryValidationError? validator(Option value) {
    if (value.isEmpty) return FatherSalaryValidationError.empty;

    return null;
  }
}

extension FatherSalaryValidationErrorX on FatherSalaryValidationError {
  String text() {
    switch (this) {
      case FatherSalaryValidationError.empty:
        return 'Penghasilan ayah harus dipilih.';
    }
  }
}
