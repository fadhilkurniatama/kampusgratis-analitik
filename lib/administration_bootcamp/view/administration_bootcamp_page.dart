import 'package:administration_repository/administration_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/administration_bootcamp/administration_bootcamp.dart';
import 'package:kampusgratis/administration_constants/administration_constants.dart';

class AdministrationBootcampPage extends StatelessWidget {
  const AdministrationBootcampPage({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
        BlocProvider(
          create: (context) => AdministrationBootcampBloc(
            administrationRepository: context.read<AdministrationRepository>(),
          )..add(const AdministrationBootcampEvent.fetched()),
        ),
        BlocProvider(
          create: (context) => AdministrationConstantsCubit(
            administrationRepository: context.read<AdministrationRepository>(),
          )..getConstants(),
        ),
      ],
      child: const AdministrationBootcampView(),
    );
  }
}
