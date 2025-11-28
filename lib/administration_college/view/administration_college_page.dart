import 'package:administration_repository/administration_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/administration_college/administration_college.dart';
import 'package:kampusgratis/administration_constants/administration_constants.dart';

class AdministrationCollegePage extends StatelessWidget {
  const AdministrationCollegePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
        BlocProvider(
          create: (context) => AdministrationCollegeBloc(
            administrationRepository: context.read<AdministrationRepository>(),
          )..add(const AdministrationCollegeEvent.fetched()),
        ),
        BlocProvider(
          create: (context) => AdministrationConstantsCubit(
            administrationRepository: context.read<AdministrationRepository>(),
          )..getConstants(),
        ),
      ],
      child: const AdministrationCollegeView(),
    );
  }
}
