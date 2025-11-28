import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/administration_biodatas/administration_biodatas.dart';
import 'package:kampusgratis/administration_bootcamp/administration_bootcamp.dart';
import 'package:kampusgratis/shared/shared.dart';

class AdministrationBootcampView extends StatelessWidget {
  const AdministrationBootcampView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Administrasi Bootcamp'),
      ),
      body:
          BlocBuilder<AdministrationBootcampBloc, AdministrationBootcampState>(
        builder: (context, state) {
          return BlocBuilder<AdministrationBootcampBloc,
              AdministrationBootcampState>(
            builder: (context, state) {
              return switch (state.status) {
                AdministrationBootcampStatus.initial => const Center(
                    child: CircularProgressIndicator.adaptive(),
                  ),
                AdministrationBootcampStatus.success => Column(
                    children: [
                      if (state.isUpdating) const LinearProgressIndicator(),
                      Expanded(
                        child: SingleChildScrollView(
                          padding: const EdgeInsets.all(16),
                          child: AdministrationBiodatasForm(
                            biodatas: state.bootcamp.biodatas,
                            onSuccess: () {
                              context.read<AdministrationBootcampBloc>().add(
                                    const AdministrationBootcampEvent
                                        .refreshed(),
                                  );
                            },
                          ),
                        ),
                      ),
                    ],
                  ),
                AdministrationBootcampStatus.failure => Center(
                    child: Padding(
                      padding: const EdgeInsets.all(24),
                      child: ErrorStateWidget(
                        message: state.errorMessage,
                      ),
                    ),
                  ),
              };
            },
          );
        },
      ),
    );
  }
}
