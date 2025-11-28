import 'dart:io';

import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:formz/formz.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kampusgratis/administration_files/administration_files.dart';
import 'package:kg_client/kg_client.dart';

part 'administration_files_event.dart';
part 'administration_files_state.dart';
part 'administration_files_bloc.freezed.dart';

class AdministrationFilesBloc
    extends Bloc<AdministrationFilesEvent, AdministrationFilesState> {
  AdministrationFilesBloc({
    required AdministrationRepository administrationRepository,
    Files? files,
  })  : _administrationRepository = administrationRepository,
        super(
          AdministrationFilesState(
            idCard: files?.idCard != null
                ? IdCard.dirty(File(files!.idCard!.fileName))
                : const IdCard.pure(),
            photo: files?.photo != null
                ? Photo.dirty(File(files!.photo!.fileName))
                : const Photo.pure(),
            familyCard: files?.familyCard != null
                ? File(files!.familyCard!.fileName)
                : null,
            studentCard: files?.studentCard != null
                ? File(files!.studentCard!.fileName)
                : null,
            transcript: files?.transcript != null
                ? File(files!.transcript!.fileName)
                : null,
            diplomaCertificate: files?.diplomaCertificate != null
                ? File(files!.diplomaCertificate!.fileName)
                : null,
            status: FormzSubmissionStatus.initial,
          ),
        ) {
    on<AdministrationFilesIdCardChanged>(_onAdministrationFilesIdCardChanged);
    on<AdministrationFilesPhotoChanged>(_onAdministrationFilesPhotoChanged);
    on<AdministrationFilesFamilyCardChanged>(
      _onAdministrationFilesFamilyCardChanged,
    );
    on<AdministrationFilesStudentCardChanged>(
      _onAdministrationFilesStudentCardChanged,
    );
    on<AdministrationFilesTranscriptChanged>(
      _onAdministrationFilesTranscriptChanged,
    );
    on<AdministrationFilesDiplomaCertificateChanged>(
      _onAdministrationFilesDiplomaCertificateChanged,
    );
    on<AdministrationFilesSubmitted>(_onAdministrationFilesSubmitted);
  }

  final AdministrationRepository _administrationRepository;

  void _onAdministrationFilesIdCardChanged(
    AdministrationFilesIdCardChanged event,
    Emitter<AdministrationFilesState> emit,
  ) {
    emit(state.copyWith(idCard: IdCard.dirty(event.value)));
  }

  void _onAdministrationFilesPhotoChanged(
    AdministrationFilesPhotoChanged event,
    Emitter<AdministrationFilesState> emit,
  ) {
    emit(state.copyWith(photo: Photo.dirty(event.value)));
  }

  void _onAdministrationFilesFamilyCardChanged(
    AdministrationFilesFamilyCardChanged event,
    Emitter<AdministrationFilesState> emit,
  ) {
    emit(state.copyWith(familyCard: event.value));
  }

  void _onAdministrationFilesStudentCardChanged(
    AdministrationFilesStudentCardChanged event,
    Emitter<AdministrationFilesState> emit,
  ) {
    emit(state.copyWith(studentCard: event.value));
  }

  void _onAdministrationFilesTranscriptChanged(
    AdministrationFilesTranscriptChanged event,
    Emitter<AdministrationFilesState> emit,
  ) {
    emit(state.copyWith(transcript: event.value));
  }

  void _onAdministrationFilesDiplomaCertificateChanged(
    AdministrationFilesDiplomaCertificateChanged event,
    Emitter<AdministrationFilesState> emit,
  ) {
    emit(state.copyWith(diplomaCertificate: event.value));
  }

  Future<void> _onAdministrationFilesSubmitted(
    AdministrationFilesSubmitted event,
    Emitter<AdministrationFilesState> emit,
  ) async {
    emit(state.copyWith(status: FormzSubmissionStatus.inProgress));
    if (event.isValid != true) {
      return emit(state.copyWith(status: FormzSubmissionStatus.canceled));
    }

    var diplomaCertificateFile = state.diplomaCertificate;
    if (diplomaCertificateFile?.existsSync() == false) {
      diplomaCertificateFile = null;
    }

    var familyCardFile = state.familyCard;
    if (familyCardFile?.existsSync() == false) {
      familyCardFile = null;
    }

    var idCardFile = state.idCard.value;
    if (idCardFile?.existsSync() == false) {
      idCardFile = null;
    }

    var photoFile = state.photo.value;
    if (photoFile?.existsSync() == false) {
      photoFile = null;
    }

    var studentCardFile = state.studentCard;
    if (studentCardFile?.existsSync() == false) {
      studentCardFile = null;
    }

    var transcriptFile = state.transcript;
    if (transcriptFile?.existsSync() == false) {
      transcriptFile = null;
    }

    try {
      await _administrationRepository.submitFiles(
        diplomaCertificateFile: diplomaCertificateFile,
        familyCardFile: familyCardFile,
        idCardFile: idCardFile,
        photoFile: photoFile,
        studentCardFile: studentCardFile,
        transcriptFile: transcriptFile,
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
