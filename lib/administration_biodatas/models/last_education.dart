import 'package:administration_repository/administration_repository.dart';
import 'package:formz/formz.dart';

enum LastEducationValidationError { empty }

final class LastEducation
    extends FormzInput<Option, LastEducationValidationError> {
  const LastEducation.pure([super.value = const Option()]) : super.pure();
  const LastEducation.dirty([super.value = const Option()]) : super.dirty();

  @override
  LastEducationValidationError? validator(Option value) {
    if (value.isEmpty) return LastEducationValidationError.empty;

    return null;
  }
}

extension LastEducationValidationErrorX on LastEducationValidationError {
  String text() {
    switch (this) {
      case LastEducationValidationError.empty:
        return 'Pendidikan terakhir harus dipilih.';
    }
  }
}
