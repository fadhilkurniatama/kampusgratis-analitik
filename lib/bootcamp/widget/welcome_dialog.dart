import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class BootcampWelcomeDialog extends StatelessWidget {
  const BootcampWelcomeDialog({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    const kgPrograms = ['Kuliah', 'Magang', 'Kerja Part-Time'];
    return Dialog.fullscreen(
      child: Scaffold(
        appBar: AppBar(
          leading: IconButton(
            onPressed: context.pop,
            icon: const PhosphorIcon(PhosphorIconsRegular.x),
            padding: const EdgeInsets.all(16),
          ),
        ),
        body: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                'Selamat datang di program Bootcamp Kampus Gratis',
                style: theme.textTheme.titleLarge
                    ?.copyWith(fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 8),
              const Text(
                '''Bootcamp kami, menawarkan pelatihan intensif dengan para mentor yang ahli dan berpengalaman di beragam industri, Mempersiapkan diri Anda untuk sukses di dunia kerja yang kompetitif.''',
              ),
              const Text('''Program KampusGratis.id lain:'''),
              for (final program in kgPrograms)
                Row(
                  children: [
                    const Text(' \u2022 '),
                    Expanded(child: Text(program)),
                  ],
                ),
              const SizedBox(height: 24),
              OverflowBar(
                children: [
                  ActionChip(
                    avatar: const PhosphorIcon(
                      PhosphorIconsFill.whatsappLogo,
                    ),
                    label: const Text('Informasi lanjut'),
                    tooltip: 'Chat admin',
                    onPressed: () => context.pop(true),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
