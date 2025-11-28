import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:formz/formz.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kampusgratis/administration_studies/administration_studies.dart'
    as validation;
import 'package:kg_client/kg_client.dart';

part 'administration_studies_event.dart';
part 'administration_studies_state.dart';
part 'administration_studies_bloc.freezed.dart';

class AdministrationStudiesBloc
    extends Bloc<AdministrationStudiesEvent, AdministrationStudiesState> {
  AdministrationStudiesBloc({
    required AdministrationRepository administrationRepository,
    Study? study,
  })  : _administrationRepository = administrationRepository,
        super(
          AdministrationStudiesState(
            faculty: study?.facultyId != null && study?.majorId != null
                ? validation.Faculty.dirty(
                    Faculty(id: study?.facultyId, name: study?.facultyName),
                  )
                : const validation.Faculty.pure(),
            major: study?.majorId != null && study?.majorId != null
                ? validation.Major.dirty(
                    Major(id: study?.majorId, name: study?.majorName),
                  )
                : const validation.Major.pure(),
            status: FormzSubmissionStatus.initial,
          ),
        ) {
    on<AdministrationStudiesMajorChanged>(_onAdministrationStudiesMajorChanged);
    on<AdministrationStudiesFacultyChanged>(
      _onAdministrationStudiesFacultyChanged,
    );
    on<AdministrationStudiesSubmitted>(_onAdministrationStudiesSubmitted);
  }

  void _onAdministrationStudiesMajorChanged(
    AdministrationStudiesMajorChanged event,
    Emitter<AdministrationStudiesState> emit,
  ) {
    emit(state.copyWith(major: validation.Major.dirty(event.value)));
  }

  void _onAdministrationStudiesFacultyChanged(
    AdministrationStudiesFacultyChanged event,
    Emitter<AdministrationStudiesState> emit,
  ) {
    emit(state.copyWith(faculty: validation.Faculty.dirty(event.value)));
  }

  Future<void> _onAdministrationStudiesSubmitted(
    AdministrationStudiesSubmitted event,
    Emitter<AdministrationStudiesState> emit,
  ) async {
    emit(state.copyWith(status: FormzSubmissionStatus.inProgress));
    if (event.isValid != true) {
      return emit(state.copyWith(status: FormzSubmissionStatus.canceled));
    }
    try {
      await _administrationRepository.submitStudy(
        facultyId: state.faculty.value.id!,
        majorId: state.major.value.id!,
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

  final AdministrationRepository _administrationRepository;
}
