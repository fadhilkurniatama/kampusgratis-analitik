part of 'administration_familials_bloc.dart';

@freezed
class AdministrationFamilialsState
    with FormzMixin, _$AdministrationFamilialsState {
  const factory AdministrationFamilialsState({
    required FormzSubmissionStatus status,
    required FatherName fatherName,
    required FatherOccupation fatherOccupation,
    required FatherSalary fatherSalary,
    required MotherName motherName,
    required MotherOccupation motherOccupation,
    required MotherSalary motherSalary,
    required SelfOccupation selfOccupation,
    required SelfSalary selfSalary,
    required LiveWith liveWith,
    required TuitionPayer tuitionPayer,
    @Default('') String errorMessage,
  }) = _AdministrationFamilialsState;

  const AdministrationFamilialsState._();

  @override
  List<FormzInput<dynamic, dynamic>> get inputs => [
        fatherName,
        fatherOccupation,
        fatherSalary,
        motherName,
        motherOccupation,
        motherSalary,
        selfOccupation,
        selfSalary,
        liveWith,
        tuitionPayer,
      ];
}
