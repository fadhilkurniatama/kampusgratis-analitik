import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/administration_college/administration_college.dart';
import 'package:kampusgratis/shared/shared.dart';

class AdministrationCollegeView extends StatelessWidget {
  const AdministrationCollegeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Administrasi Perkuliahan'),
      ),
      body: BlocBuilder<AdministrationCollegeBloc, AdministrationCollegeState>(
        builder: (context, state) {
          return BlocBuilder<AdministrationCollegeBloc,
              AdministrationCollegeState>(
            builder: (context, state) {
              return switch (state.status) {
                AdministrationCollegeStatus.initial => const Center(
                    child: CircularProgressIndicator.adaptive(),
                  ),
                AdministrationCollegeStatus.success => Column(
                    children: [
                      if (state.isUpdating) const LinearProgressIndicator(),
                      Expanded(
                        child: AdministrationCollegeForm(
                          college: state.college,
                        ),
                      ),
                    ],
                  ),
                AdministrationCollegeStatus.failure => Center(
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
