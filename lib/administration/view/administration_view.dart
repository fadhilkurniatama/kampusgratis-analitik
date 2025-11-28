import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/administration/administration.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/banner_ad/banner_ad.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class AdministrationView extends StatelessWidget {
  const AdministrationView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Administrasi'),
      ),
      body: BlocBuilder<AdministrationCubit, AdministrationState>(
        builder: (context, state) {
          return state.when(
            initial: () => const Center(
              child: CircularProgressIndicator.adaptive(),
            ),
            success: (statuses) {
              return ListView(
                padding: const EdgeInsets.all(16),
                children: [
                  AdministrationCard(
                    icon: const PhosphorIcon(
                      PhosphorIconsFill.graduationCap,
                    ),
                    title: const Text('Administrasi Perkuliahan'),
                    subtitle:
                        const Text('Pilih administrasi untuk perkuliahan'),
                    backgroundColor: const Color(0xFF003566),
                    onPressed: () {
                      const AdministrationCollegeRoute().push<void>(context);
                    },
                  ),
                  const SizedBox(height: 8),
                  AdministrationCard(
                    icon: const PhosphorIcon(PhosphorIconsFill.certificate),
                    title: const Text('Administrasi Bootcamp/Pelatihan'),
                    subtitle: const Text(
                      'Pilih administrasi untuk bootcamp/pelatihan',
                    ),
                    backgroundColor: const Color(0xFF007f5f),
                    onPressed: () {
                      const AdministrationBootcampRoute().push<void>(context);
                    },
                  ),
                ],
              );
            },
            failure: (message) {
              return Center(
                child: Padding(
                  padding: const EdgeInsets.all(24),
                  child: ErrorStateWidget(
                    message: message,
                  ),
                ),
              );
            },
          );
        },
      ),
      bottomNavigationBar: const CollapsibleAd(
        adUnitId: 'ca-app-pub-3520797496480015/8692332096',
      ),
    );
  }
}
