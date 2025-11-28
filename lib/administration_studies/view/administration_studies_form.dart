import 'package:administration_repository/administration_repository.dart'
    as repository;
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:formz/formz.dart';
import 'package:kampusgratis/administration_studies/administration_studies.dart';
import 'package:kampusgratis/faculties/faculties.dart';
import 'package:kampusgratis/majors/majors.dart';
import 'package:kampusgratis/server_attributes/server_attributes.dart';
import 'package:kampusgratis/shared/shared.dart';

class AdministrationStudiesForm extends StatelessWidget {
  const AdministrationStudiesForm({
    required this.study,
    this.onSuccess,
    super.key,
  });

  final repository.Study? study;
  final VoidCallback? onSuccess;

  static final formKey =
      GlobalKey<FormState>(debugLabel: 'administration-study');

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return MultiBlocProvider(
      providers: [
        BlocProvider(
          create: (context) => AdministrationStudiesBloc(
            study: study,
            administrationRepository:
                context.read<repository.AdministrationRepository>(),
          ),
        ),
        BlocProvider(
          create: (context) => FacultiesCubit(
            administrationRepository:
                context.read<repository.AdministrationRepository>(),
          )..getFaculties(),
        ),
        BlocProvider(
          create: (context) => MajorsCubit(
            administrationRepository:
                context.read<repository.AdministrationRepository>(),
          )..getMajors(),
        ),
      ],
      child: study != null
          ? Column(
              children: [
                Card.outlined(
                  margin: EdgeInsets.zero,
                  child: Padding(
                    padding: const EdgeInsets.all(16),
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        Text(
                          'Kuliah kamu:',
                          style: theme.textTheme.titleMedium
                              ?.copyWith(fontWeight: FontWeight.bold),
                        ),
                        const SizedBox(height: 16),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.stretch,
                          children: [
                            Text(
                              'Fakultas',
                              style: theme.textTheme.labelMedium,
                            ),
                            Text(
                              study?.facultyName ?? '-',
                              style: theme.textTheme.bodyMedium,
                            ),
                          ],
                        ),
                        const SizedBox(height: 8),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.stretch,
                          children: [
                            Text(
                              'Program Studi',
                              style: theme.textTheme.labelMedium,
                            ),
                            Text(
                              study?.majorName ?? '-',
                              style: theme.textTheme.bodyMedium,
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                const SizedBox(height: 8),
                const ServerAttributesChipList(),
              ],
            )
          : Form(
              key: formKey,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: <Widget>[
                  const _FacultyInput(),
                  const _MajorInput(),
                  const SizedBox(height: 8),
                  _SubmitButton(onSuccess),
                ].separator(const SizedBox(height: 8)).toList(),
              ),
            ),
    );
  }
}

class _FacultyInput extends StatelessWidget {
  const _FacultyInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateStudy = context.watch<AdministrationStudiesBloc>().state;
        final stateFaculties = context.watch<FacultiesCubit>().state;

        List<DropdownMenuItem<repository.Faculty>>? items;
        final options = stateFaculties.whenOrNull(
          success: (faculties) => faculties,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<repository.Faculty>(
                value: option,
                child: Text(option.name ?? '-'),
                onTap: () {
                  context.read<AdministrationStudiesBloc>().add(
                        const AdministrationStudiesEvent.majorChanged(
                          repository.Major(),
                        ),
                      );
                },
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<repository.Faculty>(
          value: stateStudy.faculty.value.isEmpty
              ? null
              : stateStudy.faculty.value,
          isExpanded: true,
          items: items,
          labelText: 'Fakultas',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih fakultas'),
          disabledHint:
              stateFaculties.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateStudy.faculty
                .validator(value ?? const repository.Faculty())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationStudiesBloc>().add(
                  AdministrationStudiesEvent.facultyChanged(
                    value ?? const repository.Faculty(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _MajorInput extends StatelessWidget {
  const _MajorInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateStudy = context.watch<AdministrationStudiesBloc>().state;
        final stateMajors = context.watch<MajorsCubit>().state;

        Widget? disabledHint;
        if (stateMajors is MajorsLoadingState) {
          disabledHint = const Text('Memuat...');
        }

        List<DropdownMenuItem<repository.Major>>? items;
        final options = stateMajors.whenOrNull(
          success: (majors) => majors,
        );
        if (options != null) {
          items = options
              .where((major) => major.facultyId == stateStudy.faculty.value.id)
              .map(
                (option) => DropdownMenuItem<repository.Major>(
                  value: option,
                  child: Text(option.name ?? '-'),
                ),
              )
              .toList();
        }
        if (stateStudy.faculty.isNotValid) {
          items = null;
          disabledHint = const Text('Pilih fakultas terlebih dahulu');
        }

        return CustomDropdownButtonFormField<repository.Major>(
          value: stateStudy.major.value.isEmpty ? null : stateStudy.major.value,
          isExpanded: true,
          items: items,
          labelText: 'Program Studi',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih program studi'),
          disabledHint: disabledHint,
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateStudy.major
                .validator(value ?? const repository.Major())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationStudiesBloc>().add(
                  AdministrationStudiesEvent.majorChanged(
                    value ?? const repository.Major(),
                  ),
                );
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
    return BlocConsumer<AdministrationStudiesBloc, AdministrationStudiesState>(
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
                content: Text('Data perkuliahan berhasil dikirim'),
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
            context.read<AdministrationStudiesBloc>().add(
                  AdministrationStudiesEvent.submitted(
                    isValid: AdministrationStudiesForm.formKey.currentState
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
