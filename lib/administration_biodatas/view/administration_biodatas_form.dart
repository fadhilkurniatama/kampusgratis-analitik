import 'package:administration_repository/administration_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:formz/formz.dart';
import 'package:kampusgratis/administration_biodatas/administration_biodatas.dart'
    hide District, Province, Regency, Village;
import 'package:kampusgratis/administration_constants/administration_constants.dart';
import 'package:kampusgratis/districts/districts.dart';
import 'package:kampusgratis/provincies/provincies.dart';
import 'package:kampusgratis/regencies/regencies.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:kampusgratis/villages/villages.dart';

class AdministrationBiodatasForm extends StatelessWidget {
  const AdministrationBiodatasForm({
    required this.biodatas,
    this.onSuccess,
    super.key,
  });

  final Biodatas? biodatas;
  final VoidCallback? onSuccess;

  static final formKey =
      GlobalKey<FormState>(debugLabel: 'administration-biodatas');

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return MultiBlocProvider(
      providers: [
        BlocProvider(
          create: (context) => AdministrationBiodatasBloc(
            biodatas: biodatas,
            administrationRepository: context.read<AdministrationRepository>(),
          ),
        ),
        BlocProvider(
          create: (context) => ProvinciesCubit(
            administrationRepository: context.read<AdministrationRepository>(),
          )..getProvincies(),
        ),
        BlocProvider(
          create: (context) {
            final cubit = RegenciesCubit(
              administrationRepository:
                  context.read<AdministrationRepository>(),
            );
            final provinceId = biodatas?.province?.code;
            if (provinceId != null) cubit.getRegencies(provinceId: provinceId);
            return cubit;
          },
        ),
        BlocProvider(
          create: (context) {
            final cubit = DistrictsCubit(
              administrationRepository:
                  context.read<AdministrationRepository>(),
            );
            final regencyId = biodatas?.regency?.code;
            if (regencyId != null) cubit.getDistricts(regencyId: regencyId);
            return cubit;
          },
        ),
        BlocProvider(
          create: (context) {
            final cubit = VillagesCubit(
              administrationRepository:
                  context.read<AdministrationRepository>(),
            );
            final districtId = biodatas?.district?.code;
            if (districtId != null) cubit.getVillages(districtId: districtId);
            return cubit;
          },
        ),
      ],
      child: Form(
        key: formKey,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: <Widget>[
            Text(
              'Biodata',
              style: theme.textTheme.bodyLarge
                  ?.copyWith(fontWeight: FontWeight.bold),
            ),
            const _NameInput(),
            const _NinInput(),
            const _PhoneInput(),
            const _GenderInput(),
            const _BirthPlaceInput(),
            const _BirthDateInput(),
            const SizedBox(height: 8),
            Text(
              'Alamat',
              style: theme.textTheme.bodyLarge
                  ?.copyWith(fontWeight: FontWeight.bold),
            ),
            const _ProvinceInput(),
            const _RegencyInput(),
            const _DistrictInput(),
            const _VillageInput(),
            const _AddressInput(),
            const _ZipCodeInput(),
            const SizedBox(height: 8),
            Text(
              'Pendidikan',
              style: theme.textTheme.bodyLarge
                  ?.copyWith(fontWeight: FontWeight.bold),
            ),
            const _LastEducationInput(),
            const _UniversityInput(),
            const _MajorInput(),
            const _SemesterInput(),
            const _NimInput(),
            const SizedBox(height: 8),
             _SubmitButton(onSuccess),
          ].separator(const SizedBox(height: 8)).toList(),
        ),
      ),
    );
  }
}

class _NameInput extends StatelessWidget {
  const _NameInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationBiodatasBloc, AdministrationBiodatasState>(
      buildWhen: (previous, current) => previous.name != current.name,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.name.value,
          labelText: 'Nama Lengkap',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan nama lengkap Anda',
            helperText: 'sesuai KTP',
          ),
          textInputAction: TextInputAction.next,
          keyboardType: TextInputType.name,
          validator: (value) {
            return state.name.validator(value ?? '')?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationBiodatasBloc>()
                .add(AdministrationBiodatasEvent.nameChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _NinInput extends StatelessWidget {
  const _NinInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationBiodatasBloc, AdministrationBiodatasState>(
      buildWhen: (previous, current) => previous.nin != current.nin,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.nin.value,
          labelText: 'Nomor Induk Kependudukan',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan NIK Anda',
          ),
          maxLength: 16,
          buildCounter: (
            context, {
            required currentLength,
            required isFocused,
            required maxLength,
          }) {
            if (!isFocused) return null;
            return Text('$currentLength/$maxLength');
          },
          textInputAction: TextInputAction.next,
          keyboardType: TextInputType.number,
          validator: (value) {
            return state.nin.validator(value ?? '')?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationBiodatasBloc>()
                .add(AdministrationBiodatasEvent.ninChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _PhoneInput extends StatelessWidget {
  const _PhoneInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationBiodatasBloc, AdministrationBiodatasState>(
      buildWhen: (previous, current) => previous.phone != current.phone,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.phone.value,
          labelText: 'Nomor Telepon/HP',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan nomor telepon/HP Anda',
          ),
          textInputAction: TextInputAction.next,
          keyboardType: TextInputType.number,
          validator: (value) {
            return state.phone.validator(value ?? '')?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationBiodatasBloc>()
                .add(AdministrationBiodatasEvent.phoneChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _GenderInput extends StatelessWidget {
  const _GenderInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateBiodatas = context.watch<AdministrationBiodatasBloc>().state;
        final stateConstants =
            context.watch<AdministrationConstantsCubit>().state;

        List<DropdownMenuItem<Option>>? items;
        final options = stateConstants.whenOrNull(
          success: (constants) => constants.gender,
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
          value: stateBiodatas.gender.value.isEmpty
              ? null
              : stateBiodatas.gender.value,
          isExpanded: true,
          items: items,
          labelText: 'Jenis Kelamin',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih jenis kelamin'),
          disabledHint:
              stateConstants.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateBiodatas.gender
                .validator(value ?? const Option())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationBiodatasBloc>().add(
                  AdministrationBiodatasEvent.genderChanged(
                    value ?? const Option(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _BirthPlaceInput extends StatelessWidget {
  const _BirthPlaceInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationBiodatasBloc, AdministrationBiodatasState>(
      buildWhen: (previous, current) =>
          previous.birthPlace != current.birthPlace,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.birthPlace.value,
          labelText: 'Tempat Lahir',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan tempat lahir Anda',
          ),
          textInputAction: TextInputAction.next,
          validator: (value) {
            return state.birthPlace.validator(value ?? '')?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationBiodatasBloc>()
                .add(AdministrationBiodatasEvent.birthPlaceChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _BirthDateInput extends StatelessWidget {
  const _BirthDateInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationBiodatasBloc, AdministrationBiodatasState>(
      buildWhen: (previous, current) => previous.birthDate != current.birthDate,
      builder: (context, state) {
        final now = DateTime.now();
        final firstDate = DateTime(now.year - 100);

        return DateFormField(
          firstDate: firstDate,
          lastDate: now,
          initialDate: now,
          value: state.birthDate.value,
          labelText: 'Tanggal Lahir',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan tanggal lahir Anda',
          ),
          validator: (value) {
            return state.birthDate.validator(value)?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationBiodatasBloc>()
                .add(AdministrationBiodatasEvent.birthDateChanged(value));
          },
        );
      },
    );
  }
}

class _ProvinceInput extends StatelessWidget {
  const _ProvinceInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateBiodatas = context.watch<AdministrationBiodatasBloc>().state;
        final stateProvincies = context.watch<ProvinciesCubit>().state;

        List<DropdownMenuItem<Province>>? items;
        final options = stateProvincies.whenOrNull(
          success: (provincies) => provincies,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<Province>(
                enabled: option.code != null && option.name != null,
                value: option,
                child: Text(option.name ?? '-'),
                onTap: () {
                  if (option == stateBiodatas.province.value) return;
                  context.read<RegenciesCubit>().resetState();
                  context.read<DistrictsCubit>().resetState();
                  context.read<VillagesCubit>().resetState();

                  context
                      .read<RegenciesCubit>()
                      .getRegencies(provinceId: option.code!);

                  context.read<AdministrationBiodatasBloc>().add(
                        const AdministrationBiodatasEvent.regencyChanged(
                          Regency(),
                        ),
                      );
                  context.read<AdministrationBiodatasBloc>().add(
                        const AdministrationBiodatasEvent.districtChanged(
                          District(),
                        ),
                      );
                  context.read<AdministrationBiodatasBloc>().add(
                        const AdministrationBiodatasEvent.villageChanged(
                          Village(),
                        ),
                      );
                },
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<Province>(
          value: stateBiodatas.province.value.isEmpty
              ? null
              : stateBiodatas.province.value,
          isExpanded: true,
          items: items,
          labelText: 'Provinsi',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih provinsi'),
          disabledHint: stateProvincies.whenOrNull(
            loading: () => const Text('Memuat...'),
          ),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateBiodatas.province
                .validator(value ?? const Province())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationBiodatasBloc>().add(
                  AdministrationBiodatasEvent.provinceChanged(
                    value ?? const Province(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _RegencyInput extends StatelessWidget {
  const _RegencyInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateBiodatas = context.watch<AdministrationBiodatasBloc>().state;
        final stateRegencies = context.watch<RegenciesCubit>().state;

        List<DropdownMenuItem<Regency>>? items;
        final options = stateRegencies.whenOrNull(
          success: (regencies) => regencies,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<Regency>(
                enabled: option.code != null && option.name != null,
                value: option,
                child: Text(option.name ?? '-'),
                onTap: () {
                  if (option == stateBiodatas.regency.value) return;
                  context.read<DistrictsCubit>().resetState();
                  context.read<VillagesCubit>().resetState();

                  context
                      .read<DistrictsCubit>()
                      .getDistricts(regencyId: option.code!);

                  context.read<AdministrationBiodatasBloc>().add(
                        const AdministrationBiodatasEvent.districtChanged(
                          District(),
                        ),
                      );
                  context.read<AdministrationBiodatasBloc>().add(
                        const AdministrationBiodatasEvent.villageChanged(
                          Village(),
                        ),
                      );
                },
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<Regency>(
          value: stateBiodatas.regency.value.isEmpty
              ? null
              : stateBiodatas.regency.value,
          isExpanded: true,
          items: items,
          labelText: 'Kabupaten/Kota',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih kabupaten/kota'),
          disabledHint:
              stateRegencies.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateBiodatas.regency
                .validator(value ?? const Regency())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationBiodatasBloc>().add(
                  AdministrationBiodatasEvent.regencyChanged(
                    value ?? const Regency(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _DistrictInput extends StatelessWidget {
  const _DistrictInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateBiodatas = context.watch<AdministrationBiodatasBloc>().state;
        final stateDistricts = context.watch<DistrictsCubit>().state;

        List<DropdownMenuItem<District>>? items;
        final options = stateDistricts.whenOrNull(
          success: (districts) => districts,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<District>(
                enabled: option.code != null && option.name != null,
                value: option,
                child: Text(option.name ?? '-'),
                onTap: () {
                  if (option == stateBiodatas.district.value) return;
                  context.read<VillagesCubit>().resetState();

                  context
                      .read<VillagesCubit>()
                      .getVillages(districtId: option.code!);

                  context.read<AdministrationBiodatasBloc>().add(
                        const AdministrationBiodatasEvent.villageChanged(
                          Village(),
                        ),
                      );
                },
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<District>(
          value: stateBiodatas.district.value.isEmpty
              ? null
              : stateBiodatas.district.value,
          isExpanded: true,
          items: items,
          labelText: 'Kecamatan',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih kecamatan'),
          disabledHint:
              stateDistricts.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateBiodatas.district
                .validator(value ?? const District())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationBiodatasBloc>().add(
                  AdministrationBiodatasEvent.districtChanged(
                    value ?? const District(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _VillageInput extends StatelessWidget {
  const _VillageInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateBiodatas = context.watch<AdministrationBiodatasBloc>().state;
        final stateVillages = context.watch<VillagesCubit>().state;

        List<DropdownMenuItem<Village>>? items;
        final options = stateVillages.whenOrNull(
          success: (villages) => villages,
        );
        if (options != null) {
          items = options.map(
            (option) {
              return DropdownMenuItem<Village>(
                enabled: option.code != null && option.name != null,
                value: option,
                child: Text(option.name ?? '-'),
              );
            },
          ).toList();
        }

        return CustomDropdownButtonFormField<Village>(
          value: stateBiodatas.village.value.isEmpty
              ? null
              : stateBiodatas.village.value,
          isExpanded: true,
          items: items,
          labelText: 'Kelurahan/Desa',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih kelurahan/desa'),
          disabledHint:
              stateVillages.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateBiodatas.village
                .validator(value ?? const Village())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationBiodatasBloc>().add(
                  AdministrationBiodatasEvent.villageChanged(
                    value ?? const Village(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _AddressInput extends StatelessWidget {
  const _AddressInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationBiodatasBloc, AdministrationBiodatasState>(
      buildWhen: (previous, current) => previous.address != current.address,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.address.value,
          labelText: 'Alamat Lengkap',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan alamat lengkap Anda',
          ),
          textInputAction: TextInputAction.next,
          keyboardType: TextInputType.streetAddress,
          validator: (value) {
            return state.address.validator(value ?? '')?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationBiodatasBloc>()
                .add(AdministrationBiodatasEvent.addressChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _ZipCodeInput extends StatelessWidget {
  const _ZipCodeInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationBiodatasBloc, AdministrationBiodatasState>(
      buildWhen: (previous, current) => previous.zipCode != current.zipCode,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.zipCode.value,
          labelText: 'Kode Pos',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan kode pos Anda',
          ),
          textInputAction: TextInputAction.next,
          keyboardType: TextInputType.number,
          validator: (value) {
            return state.zipCode.validator(value ?? '')?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationBiodatasBloc>()
                .add(AdministrationBiodatasEvent.zipCodeChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _LastEducationInput extends StatelessWidget {
  const _LastEducationInput();

  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        final stateBiodatas = context.watch<AdministrationBiodatasBloc>().state;
        final stateConstants =
            context.watch<AdministrationConstantsCubit>().state;

        List<DropdownMenuItem<Option>>? items;
        final options = stateConstants.whenOrNull(
          success: (constants) => constants.lastEducation,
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
          value: stateBiodatas.lastEducation.value.isEmpty
              ? null
              : stateBiodatas.lastEducation.value,
          isExpanded: true,
          items: items,
          labelText: 'Pendidikan Terakhir',
          suffixLabel: const Asterisk(),
          hint: const Text('Pilih pendidikan terakhir'),
          disabledHint:
              stateConstants.whenOrNull(loading: () => const Text('Memuat...')),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
          ),
          validator: (value) {
            return stateBiodatas.lastEducation
                .validator(value ?? const Option())
                ?.text();
          },
          onChanged: (value) {
            context.read<AdministrationBiodatasBloc>().add(
                  AdministrationBiodatasEvent.lastEducationChanged(
                    value ?? const Option(),
                  ),
                );
          },
        );
      },
    );
  }
}

class _UniversityInput extends StatelessWidget {
  const _UniversityInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationBiodatasBloc, AdministrationBiodatasState>(
      buildWhen: (previous, current) =>
          previous.university != current.university,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.university,
          labelText: 'Universitas Asal',
          suffixLabel: const Text('(opsional)'),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan universitas asal Anda',
          ),
          textInputAction: TextInputAction.next,
          onChanged: (value) {
            context
                .read<AdministrationBiodatasBloc>()
                .add(AdministrationBiodatasEvent.universityChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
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
    return BlocBuilder<AdministrationBiodatasBloc, AdministrationBiodatasState>(
      buildWhen: (previous, current) => previous.major != current.major,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.major,
          labelText: 'Program Studi Asal',
          suffixLabel: const Text('(opsional)'),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan program studi asal Anda',
          ),
          textInputAction: TextInputAction.next,
          onChanged: (value) {
            context
                .read<AdministrationBiodatasBloc>()
                .add(AdministrationBiodatasEvent.majorChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _SemesterInput extends StatelessWidget {
  const _SemesterInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationBiodatasBloc, AdministrationBiodatasState>(
      buildWhen: (previous, current) => previous.semester != current.semester,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.semester?.value.toString(),
          labelText: 'Semester',
          suffixLabel: const Text('(opsional)'),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan semester Anda',
          ),
          textInputAction: TextInputAction.next,
          inputFormatters: [
            FilteringTextInputFormatter.digitsOnly,
          ],
          onChanged: (value) {
            context
                .read<AdministrationBiodatasBloc>()
                .add(AdministrationBiodatasEvent.semesterChanged(value));
          },
          validator: (value) {
            final number = int.tryParse(value ?? '');
            if (number != null) {
              return state.semester?.validator(number)?.text();
            }
            return null;
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _NimInput extends StatelessWidget {
  const _NimInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationBiodatasBloc, AdministrationBiodatasState>(
      buildWhen: (previous, current) => previous.nim != current.nim,
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.nim,
          labelText: 'NIM atau NPM',
          suffixLabel: const Text('(opsional)'),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan NIM atau NPM Anda',
          ),
          textInputAction: TextInputAction.done,
          onChanged: (value) {
            context
                .read<AdministrationBiodatasBloc>()
                .add(AdministrationBiodatasEvent.nimChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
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
    return BlocConsumer<AdministrationBiodatasBloc,
        AdministrationBiodatasState>(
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
                content: Text('Data diri berhasil dikirim'),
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
            context.read<AdministrationBiodatasBloc>().add(
                  AdministrationBiodatasEvent.submitted(
                    isValid: AdministrationBiodatasForm.formKey.currentState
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
