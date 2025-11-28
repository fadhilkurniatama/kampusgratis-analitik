import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:formz/formz.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kampusgratis/administration_familials/administration_familials.dart';
import 'package:kg_client/kg_client.dart';

part 'administration_familials_event.dart';
part 'administration_familials_state.dart';
part 'administration_familials_bloc.freezed.dart';

class AdministrationFamilialsBloc
    extends Bloc<AdministrationFamilialsEvent, AdministrationFamilialsState> {
  AdministrationFamilialsBloc({
    required AdministrationRepository administrationRepository,
    Familials? familials,
  })  : _administrationRepository = administrationRepository,
        super(
          AdministrationFamilialsState(
            fatherName: familials?.fatherName != null
                ? FatherName.dirty(familials!.fatherName ?? '')
                : const FatherName.pure(),
            fatherOccupation: familials?.fatherOccupation != null
                ? FatherOccupation.dirty(
                    familials!.fatherOccupation ?? const Option(),
                  )
                : const FatherOccupation.pure(),
            fatherSalary: familials?.fatherSalary != null
                ? FatherSalary.dirty(
                    familials!.fatherSalary ?? const Option(),
                  )
                : const FatherSalary.pure(),
            liveWith: familials?.liveWith != null
                ? LiveWith.dirty(
                    familials!.liveWith ?? const Option(),
                  )
                : const LiveWith.pure(),
            motherName: familials?.motherName != null
                ? MotherName.dirty(familials!.motherName ?? '')
                : const MotherName.pure(),
            motherOccupation: familials?.motherOccupation != null
                ? MotherOccupation.dirty(
                    familials!.motherOccupation ?? const Option(),
                  )
                : const MotherOccupation.pure(),
            motherSalary: familials?.motherSalary != null
                ? MotherSalary.dirty(
                    familials!.motherSalary ?? const Option(),
                  )
                : const MotherSalary.pure(),
            selfOccupation: familials?.selfOccupation != null
                ? SelfOccupation.dirty(
                    familials!.selfOccupation ?? const Option(),
                  )
                : const SelfOccupation.pure(),
            selfSalary: familials?.selfSalary != null
                ? SelfSalary.dirty(
                    familials!.selfSalary ?? const Option(),
                  )
                : const SelfSalary.pure(),
            status: FormzSubmissionStatus.initial,
            tuitionPayer: familials?.tuitionPayer != null
                ? TuitionPayer.dirty(
                    familials!.tuitionPayer ?? const Option(),
                  )
                : const TuitionPayer.pure(),
          ),
        ) {
    on<AdministrationFamilialsFatherNameChanged>(
      _onAdministrationFamilialsFatherNameChanged,
    );
    on<AdministrationFamilialsFatherOccupationChanged>(
      _onAdministrationFamilialsFatherOccupationChanged,
    );
    on<AdministrationFamilialsFatherSalaryChanged>(
      _onAdministrationFamilialsFatherSalaryChanged,
    );
    on<AdministrationFamilialsMotherNameChanged>(
      _onAdministrationFamilialsMotherNameChanged,
    );
    on<AdministrationFamilialsMotherOccupationChanged>(
      _onAdministrationFamilialsMotherOccupationChanged,
    );
    on<AdministrationFamilialsMotherSalaryChanged>(
      _onAdministrationFamilialsMotherSalaryChanged,
    );
    on<AdministrationFamilialsSelfOccupationChanged>(
      _onAdministrationFamilialsSelfOccupationChanged,
    );
    on<AdministrationFamilialsSelfSalaryChanged>(
      _onAdministrationFamilialsSelfSalaryChanged,
    );
    on<AdministrationFamilialsLiveWithChanged>(
      _onAdministrationFamilialsLiveWithChanged,
    );
    on<AdministrationFamilialsTuitionPayerChanged>(
      _onAdministrationFamilialsTuitionPayerChanged,
    );
    on<AdministrationFamilialsSubmitted>(
      _onAdministrationFamilialsSubmitted,
    );
  }

  final AdministrationRepository _administrationRepository;

  void _onAdministrationFamilialsFatherNameChanged(
    AdministrationFamilialsFatherNameChanged event,
    Emitter<AdministrationFamilialsState> emit,
  ) {
    final fatherName = FatherName.dirty(event.value);
    emit(state.copyWith(fatherName: fatherName));
  }

  void _onAdministrationFamilialsFatherOccupationChanged(
    AdministrationFamilialsFatherOccupationChanged event,
    Emitter<AdministrationFamilialsState> emit,
  ) {
    final fatherOccupation = FatherOccupation.dirty(event.value);
    emit(state.copyWith(fatherOccupation: fatherOccupation));
  }

  void _onAdministrationFamilialsFatherSalaryChanged(
    AdministrationFamilialsFatherSalaryChanged event,
    Emitter<AdministrationFamilialsState> emit,
  ) {
    final fatherSalary = FatherSalary.dirty(event.value);
    emit(state.copyWith(fatherSalary: fatherSalary));
  }

  void _onAdministrationFamilialsMotherNameChanged(
    AdministrationFamilialsMotherNameChanged event,
    Emitter<AdministrationFamilialsState> emit,
  ) {
    final motherName = MotherName.dirty(event.value);
    emit(state.copyWith(motherName: motherName));
  }

  void _onAdministrationFamilialsMotherOccupationChanged(
    AdministrationFamilialsMotherOccupationChanged event,
    Emitter<AdministrationFamilialsState> emit,
  ) {
    final motherOccupation = MotherOccupation.dirty(event.value);
    emit(state.copyWith(motherOccupation: motherOccupation));
  }

  void _onAdministrationFamilialsMotherSalaryChanged(
    AdministrationFamilialsMotherSalaryChanged event,
    Emitter<AdministrationFamilialsState> emit,
  ) {
    final motherSalary = MotherSalary.dirty(event.value);
    emit(state.copyWith(motherSalary: motherSalary));
  }

  void _onAdministrationFamilialsSelfOccupationChanged(
    AdministrationFamilialsSelfOccupationChanged event,
    Emitter<AdministrationFamilialsState> emit,
  ) {
    final selfOccupation = SelfOccupation.dirty(event.value);
    emit(state.copyWith(selfOccupation: selfOccupation));
  }

  void _onAdministrationFamilialsSelfSalaryChanged(
    AdministrationFamilialsSelfSalaryChanged event,
    Emitter<AdministrationFamilialsState> emit,
  ) {
    final selfSalary = SelfSalary.dirty(event.value);
    emit(state.copyWith(selfSalary: selfSalary));
  }

  void _onAdministrationFamilialsLiveWithChanged(
    AdministrationFamilialsLiveWithChanged event,
    Emitter<AdministrationFamilialsState> emit,
  ) {
    final liveWith = LiveWith.dirty(event.value);
    emit(state.copyWith(liveWith: liveWith));
  }

  void _onAdministrationFamilialsTuitionPayerChanged(
    AdministrationFamilialsTuitionPayerChanged event,
    Emitter<AdministrationFamilialsState> emit,
  ) {
    final tuitionPayer = TuitionPayer.dirty(event.value);
    emit(state.copyWith(tuitionPayer: tuitionPayer));
  }

  Future<void> _onAdministrationFamilialsSubmitted(
    AdministrationFamilialsSubmitted event,
    Emitter<AdministrationFamilialsState> emit,
  ) async {
    emit(state.copyWith(status: FormzSubmissionStatus.inProgress));
    if (event.isValid != true) {
      return emit(state.copyWith(status: FormzSubmissionStatus.canceled));
    }
    try {
      await _administrationRepository.submitFamilials(
        fatherName: state.fatherName.value,
        fatherOccupation: state.fatherOccupation.value.key!,
        fatherSalary: state.fatherSalary.value.key!,
        motherName: state.motherName.value,
        motherOccupation: state.motherOccupation.value.key!,
        motherSalary: state.motherSalary.value.key!,
        selfOccupation: state.selfOccupation.value.key!,
        selfSalary: state.selfSalary.value.key!,
        liveWith: state.liveWith.value.key!,
        tuitionPayer: state.tuitionPayer.value.key!,
      );
      emit(state.copyWith(status: FormzSubmissionStatus.success));
    } on NetworkException catch (e) {
      emit(
        state.copyWith(
          status: FormzSubmissionStatus.failure,
          errorMessage: e.message,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          status: FormzSubmissionStatus.failure,
          errorMessage: 'Terjadi kesalahan: $e',
        ),
      );
    }
  }
}
