import 'package:administration_repository/administration_repository.dart'
    as administration_repository;
import 'package:formz/formz.dart';

enum RegencyValidationError { empty }

final class Regency extends FormzInput<administration_repository.Regency,
    RegencyValidationError> {
  const Regency.pure([
    super.value = const administration_repository.Regency(),
  ]) : super.pure();
  const Regency.dirty([
    super.value = const administration_repository.Regency(),
  ]) : super.dirty();

  @override
  RegencyValidationError? validator(
    administration_repository.Regency value,
  ) {
    if (value.isEmpty) return RegencyValidationError.empty;

    return null;
  }
}

extension RegencyValidationErrorX on RegencyValidationError {
  String text() {
    switch (this) {
      case RegencyValidationError.empty:
        return 'Kabupaten/Kota harus dipilih.';
    }
  }
}
