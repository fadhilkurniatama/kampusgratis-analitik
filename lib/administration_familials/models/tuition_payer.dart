import 'package:administration_repository/administration_repository.dart';
import 'package:formz/formz.dart';

enum TuitionPayerValidationError { empty }

final class TuitionPayer
    extends FormzInput<Option, TuitionPayerValidationError> {
  const TuitionPayer.pure([super.value = const Option()]) : super.pure();
  const TuitionPayer.dirty([super.value = const Option()]) : super.dirty();

  @override
  TuitionPayerValidationError? validator(Option value) {
    if (value.isEmpty) return TuitionPayerValidationError.empty;

    return null;
  }
}

extension TuitionPayerValidationErrorX on TuitionPayerValidationError {
  String text() {
    switch (this) {
      case TuitionPayerValidationError.empty:
        return 'Penanggung biaya harus dipilih.';
    }
  }
}
