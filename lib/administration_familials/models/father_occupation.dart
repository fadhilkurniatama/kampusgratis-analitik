import 'package:administration_repository/administration_repository.dart';
import 'package:formz/formz.dart';

enum FatherOccupationValidationError { empty }

final class FatherOccupation
    extends FormzInput<Option, FatherOccupationValidationError> {
  const FatherOccupation.pure([super.value = const Option()]) : super.pure();
  const FatherOccupation.dirty([super.value = const Option()]) : super.dirty();

  @override
  FatherOccupationValidationError? validator(Option value) {
    if (value.isEmpty) return FatherOccupationValidationError.empty;

    return null;
  }
}

extension FatherOccupationValidationErrorX on FatherOccupationValidationError {
  String text() {
    switch (this) {
      case FatherOccupationValidationError.empty:
        return 'Pekerjaan ayah harus dipilih.';
    }
  }
}
