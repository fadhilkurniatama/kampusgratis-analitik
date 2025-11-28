import 'package:administration_repository/administration_repository.dart'
    as administration_repository;
import 'package:formz/formz.dart';

enum DistrictValidationError { empty }

final class District extends FormzInput<administration_repository.District,
    DistrictValidationError> {
  const District.pure([
    super.value = const administration_repository.District(),
  ]) : super.pure();
  const District.dirty([
    super.value = const administration_repository.District(),
  ]) : super.dirty();

  @override
  DistrictValidationError? validator(
    administration_repository.District value,
  ) {
    if (value.isEmpty) return DistrictValidationError.empty;

    return null;
  }
}

extension DistrictValidationErrorX on DistrictValidationError {
  String text() {
    switch (this) {
      case DistrictValidationError.empty:
        return 'Kecamatan harus dipilih.';
    }
  }
}
