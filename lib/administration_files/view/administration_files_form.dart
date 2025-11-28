import 'package:administration_repository/administration_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:formz/formz.dart';
import 'package:kampusgratis/administration_files/administration_files.dart';
import 'package:kampusgratis/shared/shared.dart';

class AdministrationFilesForm extends StatelessWidget {
  const AdministrationFilesForm({
    required this.files,
    this.onSuccess,
    super.key,
  });

  final Files? files;
  final VoidCallback? onSuccess;

  static final formKey =
      GlobalKey<FormState>(debugLabel: 'administration-files');

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => AdministrationFilesBloc(
        files: files,
        administrationRepository: context.read<AdministrationRepository>(),
      ),
      child: Form(
        key: formKey,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: <Widget>[
            const _IdCardInput(),
            const _PhotoInput(),
            const _FamilyCardInput(),
            const _StudentCardInput(),
            const _TranscriptInput(),
            const _DiplomaCertificateInput(),
            const SizedBox(height: 8),
            _SubmitButton(onSuccess),
          ].separator(const SizedBox(height: 8)).toList(),
        ),
      ),
    );
  }
}

class _IdCardInput extends StatelessWidget {
  const _IdCardInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationFilesBloc, AdministrationFilesState>(
      buildWhen: (previous, current) => previous.idCard != current.idCard,
      builder: (context, state) {
        return FileFormField(
          value: state.idCard.value,
          labelText: 'Kartu Tanda Penduduk (KTP)',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Pilih file',
          ),
          validator: (value) {
            return state.idCard.validator(value)?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationFilesBloc>()
                .add(AdministrationFilesEvent.idCardChanged(value));
          },
        );
      },
    );
  }
}

class _PhotoInput extends StatelessWidget {
  const _PhotoInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationFilesBloc, AdministrationFilesState>(
      buildWhen: (previous, current) => previous.photo != current.photo,
      builder: (context, state) {
        return FileFormField(
          value: state.photo.value,
          labelText: 'Foto Diri',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Pilih foto',
            helperText: 'Pas foto menghadap depan, warna latar bebas',
          ),
          validator: (value) {
            return state.photo.validator(value)?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationFilesBloc>()
                .add(AdministrationFilesEvent.photoChanged(value));
          },
        );
      },
    );
  }
}

class _FamilyCardInput extends StatelessWidget {
  const _FamilyCardInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationFilesBloc, AdministrationFilesState>(
      buildWhen: (previous, current) =>
          previous.familyCard != current.familyCard,
      builder: (context, state) {
        return FileField(
          value: state.familyCard,
          labelText: 'Kartu Keluarga (KK)',
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Pilih file',
          ),
          onChanged: (value) {
            context
                .read<AdministrationFilesBloc>()
                .add(AdministrationFilesEvent.familyCardChanged(value));
          },
        );
      },
    );
  }
}

class _StudentCardInput extends StatelessWidget {
  const _StudentCardInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationFilesBloc, AdministrationFilesState>(
      buildWhen: (previous, current) =>
          previous.studentCard != current.studentCard,
      builder: (context, state) {
        return FileField(
          value: state.studentCard,
          labelText: 'Kartu Pelajar/Kartu Tanda Mahasiswa (KTM)',
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Pilih file',
            helperText: 'Kosongkan jika belum ada',
          ),
          onChanged: (value) {
            context
                .read<AdministrationFilesBloc>()
                .add(AdministrationFilesEvent.studentCardChanged(value));
          },
        );
      },
    );
  }
}

class _TranscriptInput extends StatelessWidget {
  const _TranscriptInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationFilesBloc, AdministrationFilesState>(
      buildWhen: (previous, current) =>
          previous.transcript != current.transcript,
      builder: (context, state) {
        return FileField(
          value: state.transcript,
          labelText: 'Transkrip Nilai Terbaru',
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Pilih file',
            helperText: 'Kosongkan jika belum ada',
          ),
          onChanged: (value) {
            context
                .read<AdministrationFilesBloc>()
                .add(AdministrationFilesEvent.transcriptChanged(value));
          },
        );
      },
    );
  }
}

class _DiplomaCertificateInput extends StatelessWidget {
  const _DiplomaCertificateInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationFilesBloc, AdministrationFilesState>(
      buildWhen: (previous, current) =>
          previous.diplomaCertificate != current.diplomaCertificate,
      builder: (context, state) {
        return FileField(
          value: state.diplomaCertificate,
          labelText: 'Ijazah Terakhir',
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Pilih file',
            helperText: 'Kosongkan jika belum ada',
          ),
          onChanged: (value) {
            context
                .read<AdministrationFilesBloc>()
                .add(AdministrationFilesEvent.diplomaCertificateChanged(value));
          },
        );
      },
    );
  }
}

class _SubmitButton extends StatelessWidget {
  const _SubmitButton(this.onSuccess);

  final VoidCallback? onSuccess;

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<AdministrationFilesBloc, AdministrationFilesState>(
      listenWhen: (previous, current) => previous.status != current.status,
      listener: (context, state) {
        if (state.status.isCanceled) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(
                content: Text(
                  '''Administrasi dibatalkan, pastikan data yang dimasukan sudah sesuai.''',
                ),
                showCloseIcon: true,
              ),
            );
        }
        if (state.status.isSuccess) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(
                content: Text('Data berkas berhasil dikirim'),
                showCloseIcon: true,
              ),
            );
          onSuccess?.call();
        }
        if (state.status.isFailure) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              SnackBar(
                content: Text(state.errorMessage),
                showCloseIcon: true,
              ),
            );
        }
      },
      buildWhen: (previous, current) => previous.status != current.status,
      builder: (context, state) {
        return FilledButton(
          onPressed: () {
            if (state.status.isInProgress) return;
            context.read<AdministrationFilesBloc>().add(
                  AdministrationFilesEvent.submitted(
                    isValid: AdministrationFilesForm.formKey.currentState
                        ?.validate(),
                  ),
                );
          },
          child: state.status.isInProgress
              ? SizedBox.square(
                  dimension: 20,
                  child: CircularProgressIndicator.adaptive(
                    valueColor: AlwaysStoppedAnimation(
                      Theme.of(context).colorScheme.onPrimary,
                    ),
                  ),
                )
              : const Text('Kirim'),
        );
      },
    );
  }
}
