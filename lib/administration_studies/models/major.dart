import 'package:administration_repository/administration_repository.dart' as repository;
import 'package:formz/formz.dart';

enum MajorValidationError { empty }

final class Major
    extends FormzInput<repository.Major, MajorValidationError> {
  const Major.pure([super.value = const repository.Major()]) : super.pure();
  const Major.dirty([super.value = const repository.Major()]) : super.dirty();

  @override
  MajorValidationError? validator(repository.Major value) {
    if (value.isEmpty) return MajorValidationError.empty;

    return null;
  }
}

extension MajorValidationErrorX on MajorValidationError {
  String text() {
    switch (this) {
      case MajorValidationError.empty:
        return 'Program studi harus dipilih.';
    }
  }
}
