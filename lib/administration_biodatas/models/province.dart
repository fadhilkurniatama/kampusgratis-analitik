import 'package:administration_repository/administration_repository.dart'
    as administration_repository;
import 'package:formz/formz.dart';

enum ProvinceValidationError { empty }

final class Province extends FormzInput<administration_repository.Province,
    ProvinceValidationError> {
  const Province.pure([
    super.value = const administration_repository.Province(),
  ]) : super.pure();
  const Province.dirty([
    super.value = const administration_repository.Province(),
  ]) : super.dirty();

  @override
  ProvinceValidationError? validator(
    administration_repository.Province value,
  ) {
    if (value.isEmpty) return ProvinceValidationError.empty;

    return null;
  }
}

extension ProvinceValidationErrorX on ProvinceValidationError {
  String text() {
    switch (this) {
      case ProvinceValidationError.empty:
        return 'Provinsi harus dipilih.';
    }
  }
}
