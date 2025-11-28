import 'package:administration_repository/administration_repository.dart'
    as administration_repository;
import 'package:formz/formz.dart';

enum VillageValidationError { empty }

final class Village extends FormzInput<administration_repository.Village,
    VillageValidationError> {
  const Village.pure([
    super.value = const administration_repository.Village(),
  ]) : super.pure();
  const Village.dirty([
    super.value = const administration_repository.Village(),
  ]) : super.dirty();

  @override
  VillageValidationError? validator(
    administration_repository.Village value,
  ) {
    if (value.isEmpty) return VillageValidationError.empty;

    return null;
  }
}

extension VillageValidationErrorX on VillageValidationError {
  String text() {
    switch (this) {
      case VillageValidationError.empty:
        return 'Kelurahan/Desa harus dipilih.';
    }
  }
}
