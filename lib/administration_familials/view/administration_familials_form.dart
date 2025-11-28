import 'package:administration_repository/administration_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:formz/formz.dart';
import 'package:kampusgratis/administration_constants/administration_constants.dart';
import 'package:kampusgratis/administration_familials/administration_familials.dart';
import 'package:kampusgratis/shared/shared.dart';

class AdministrationFamilialsForm extends StatelessWidget {
  const AdministrationFamilialsForm({
    required this.familials,
    this.onSuccess,
    super.key,
  });

  final Familials? familials;
  final VoidCallback? onSuccess;

  static final formKey =
      GlobalKey<FormState>(debugLabel: 'administration-familials');

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => AdministrationFamilialsBloc(
        familials: familials,
        administrationRepository: context.read<AdministrationRepository>(),
      ),
      child: Form(
        key: formKey,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: <Widget>[
            const _FatherNameInput(),
            const _FatherOccupationInput(),
            const _FatherSalaryInput(),
            const _MotherNameInput(),
            const _MotherOccupationInput(),
            const _MotherSalaryInput(),
            const _SelfOccupationInput(),
            const _SelfSalaryInput(),
            const _LiveWithInput(),
            const _TuitionPayerInput(),
            const SizedBox(height: 8),
            _SubmitButton(onSuccess),
          ].separator(const SizedBox(height: 8)).toList(),
        ),
      ),
    );
  }
}

class _FatherOccupationInput extends StatelessWidget {
  const _FatherOccupationInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateFamilials =
            context.watch<AdministrationFamilialsBloc>().state;
        final stateConstants =
            context.watch<AdministrationConstantsCubit>().state;

        List<DropdownMenuItem<Option>>? items;
        final options = stateConstants.whenOrNull(
          success: (constants) => constants.occupation,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<Option>(
                enabled: option.value != null && option.key != null,
                value: option,
                child: Text(option.value ?? '-'),
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<Option>(
          value: stateFamilials.fatherOccupation.value.isEmpty
              ? null
              : stateFamilials.fatherOccupation.value,
          isExpanded: true,
          items: items,
          labelText: 'Pekerjaan Ayah',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih pekerjaan'),
          disabledHint:
              stateConstants.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateFamilials.fatherOccupation
                .validator(value ?? const Option())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationFamilialsBloc>().add(
                  AdministrationFamilialsEvent.fatherOccupationChanged(
                    value ?? const Option(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _FatherSalaryInput extends StatelessWidget {
  const _FatherSalaryInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateFamilials =
            context.watch<AdministrationFamilialsBloc>().state;
        final stateConstants =
            context.watch<AdministrationConstantsCubit>().state;

        List<DropdownMenuItem<Option>>? items;
        final options = stateConstants.whenOrNull(
          success: (constants) => constants.salary,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<Option>(
                enabled: option.value != null && option.key != null,
                value: option,
                child: Text(option.value ?? '-'),
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<Option>(
          value: stateFamilials.fatherSalary.value.isEmpty
              ? null
              : stateFamilials.fatherSalary.value,
          isExpanded: true,
          items: items,
          labelText: 'Penghasilan Ayah',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih penghasilan'),
          disabledHint:
              stateConstants.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateFamilials.fatherSalary
                .validator(value ?? const Option())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationFamilialsBloc>().add(
                  AdministrationFamilialsEvent.fatherSalaryChanged(
                    value ?? const Option(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _FatherNameInput extends StatelessWidget {
  const _FatherNameInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationFamilialsBloc,
        AdministrationFamilialsState>(
      buildWhen: (previous, current) =>
          previous.fatherName != current.fatherName,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.fatherName.value,
          labelText: 'Nama Ayah',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan nama ayah Kamu',
          ),
          textInputAction: TextInputAction.next,
          keyboardType: TextInputType.name,
          validator: (value) {
            return state.fatherName.validator(value ?? '')?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationFamilialsBloc>()
                .add(AdministrationFamilialsEvent.fatherNameChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _MotherOccupationInput extends StatelessWidget {
  const _MotherOccupationInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateFamilials =
            context.watch<AdministrationFamilialsBloc>().state;
        final stateConstants =
            context.watch<AdministrationConstantsCubit>().state;

        List<DropdownMenuItem<Option>>? items;
        final options = stateConstants.whenOrNull(
          success: (constants) => constants.occupation,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<Option>(
                enabled: option.value != null && option.key != null,
                value: option,
                child: Text(option.value ?? '-'),
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<Option>(
          value: stateFamilials.motherOccupation.value.isEmpty
              ? null
              : stateFamilials.motherOccupation.value,
          isExpanded: true,
          items: items,
          labelText: 'Pekerjaan Ibu',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih pekerjaan'),
          disabledHint:
              stateConstants.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateFamilials.motherOccupation
                .validator(value ?? const Option())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationFamilialsBloc>().add(
                  AdministrationFamilialsEvent.motherOccupationChanged(
                    value ?? const Option(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _MotherSalaryInput extends StatelessWidget {
  const _MotherSalaryInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateFamilials =
            context.watch<AdministrationFamilialsBloc>().state;
        final stateConstants =
            context.watch<AdministrationConstantsCubit>().state;

        List<DropdownMenuItem<Option>>? items;
        final options = stateConstants.whenOrNull(
          success: (constants) => constants.salary,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<Option>(
                enabled: option.value != null && option.key != null,
                value: option,
                child: Text(option.value ?? '-'),
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<Option>(
          value: stateFamilials.motherSalary.value.isEmpty
              ? null
              : stateFamilials.motherSalary.value,
          isExpanded: true,
          items: items,
          labelText: 'Penghasilan Ibu',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih penghasilan'),
          disabledHint:
              stateConstants.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateFamilials.motherSalary
                .validator(value ?? const Option())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationFamilialsBloc>().add(
                  AdministrationFamilialsEvent.motherSalaryChanged(
                    value ?? const Option(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _MotherNameInput extends StatelessWidget {
  const _MotherNameInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationFamilialsBloc,
        AdministrationFamilialsState>(
      buildWhen: (previous, current) =>
          previous.motherName != current.motherName,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.motherName.value,
          labelText: 'Nama Ibu',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan nama ibu Kamu',
          ),
          textInputAction: TextInputAction.next,
          keyboardType: TextInputType.name,
          validator: (value) {
            return state.motherName.validator(value ?? '')?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationFamilialsBloc>()
                .add(AdministrationFamilialsEvent.motherNameChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _SelfOccupationInput extends StatelessWidget {
  const _SelfOccupationInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateFamilials =
            context.watch<AdministrationFamilialsBloc>().state;
        final stateConstants =
            context.watch<AdministrationConstantsCubit>().state;

        List<DropdownMenuItem<Option>>? items;
        final options = stateConstants.whenOrNull(
          success: (constants) => constants.occupation,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<Option>(
                enabled: option.value != null && option.key != null,
                value: option,
                child: Text(option.value ?? '-'),
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<Option>(
          value: stateFamilials.selfOccupation.value.isEmpty
              ? null
              : stateFamilials.selfOccupation.value,
          isExpanded: true,
          items: items,
          labelText: 'Pekerjaan Kamu',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih pekerjaan'),
          disabledHint:
              stateConstants.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateFamilials.selfOccupation
                .validator(value ?? const Option())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationFamilialsBloc>().add(
                  AdministrationFamilialsEvent.selfOccupationChanged(
                    value ?? const Option(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _SelfSalaryInput extends StatelessWidget {
  const _SelfSalaryInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateFamilials =
            context.watch<AdministrationFamilialsBloc>().state;
        final stateConstants =
            context.watch<AdministrationConstantsCubit>().state;

        List<DropdownMenuItem<Option>>? items;
        final options = stateConstants.whenOrNull(
          success: (constants) => constants.salary,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<Option>(
                enabled: option.value != null && option.key != null,
                value: option,
                child: Text(option.value ?? '-'),
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<Option>(
          value: stateFamilials.selfSalary.value.isEmpty
              ? null
              : stateFamilials.selfSalary.value,
          isExpanded: true,
          items: items,
          labelText: 'Penghasilan Kamu',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih penghasilan'),
          disabledHint:
              stateConstants.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateFamilials.selfSalary
                .validator(value ?? const Option())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationFamilialsBloc>().add(
                  AdministrationFamilialsEvent.selfSalaryChanged(
                    value ?? const Option(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _LiveWithInput extends StatelessWidget {
  const _LiveWithInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateFamilials =
            context.watch<AdministrationFamilialsBloc>().state;
        final stateConstants =
            context.watch<AdministrationConstantsCubit>().state;

        List<DropdownMenuItem<Option>>? items;
        final options = stateConstants.whenOrNull(
          success: (constants) => constants.liveWith,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<Option>(
                enabled: option.value != null && option.key != null,
                value: option,
                child: Text(option.value ?? '-'),
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<Option>(
          value: stateFamilials.liveWith.value.isEmpty
              ? null
              : stateFamilials.liveWith.value,
          isExpanded: true,
          items: items,
          labelText: 'Tinggal Dengan',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih tinggal dengan'),
          disabledHint:
              stateConstants.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateFamilials.liveWith
                .validator(value ?? const Option())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationFamilialsBloc>().add(
                  AdministrationFamilialsEvent.liveWithChanged(
                    value ?? const Option(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _TuitionPayerInput extends StatelessWidget {
  const _TuitionPayerInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateFamilials =
            context.watch<AdministrationFamilialsBloc>().state;
        final stateConstants =
            context.watch<AdministrationConstantsCubit>().state;

        List<DropdownMenuItem<Option>>? items;
        final options = stateConstants.whenOrNull(
          success: (constants) => constants.tuitionPayer,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<Option>(
                enabled: option.value != null && option.key != null,
                value: option,
                child: Text(option.value ?? '-'),
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<Option>(
          value: stateFamilials.tuitionPayer.value.isEmpty
              ? null
              : stateFamilials.tuitionPayer.value,
          isExpanded: true,
          items: items,
          labelText: 'Biaya Hidup Selama Kuliah Ditanggung Oleh',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih pembiaya'),
          disabledHint:
              stateConstants.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateFamilials.tuitionPayer
                .validator(value ?? const Option())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationFamilialsBloc>().add(
                  AdministrationFamilialsEvent.tuitionPayerChanged(
                    value ?? const Option(),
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
    return BlocConsumer<AdministrationFamilialsBloc,
        AdministrationFamilialsState>(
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
                content: Text('Data penghasilan berhasil dikirim'),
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
            context.read<AdministrationFamilialsBloc>().add(
                  AdministrationFamilialsEvent.submitted(
                    isValid: AdministrationFamilialsForm.formKey.currentState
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
