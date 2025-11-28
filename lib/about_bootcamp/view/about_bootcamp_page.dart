import 'package:flutter/material.dart';
import 'package:kampusgratis/server_attributes/server_attributes.dart';

class AboutBootcampPage extends StatelessWidget {
  const AboutBootcampPage({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    const kgPrograms = ['Kuliah', 'Magang', 'Kerja Part-Time'];

    return Scaffold(
      appBar: AppBar(
        title: const Text('Tentang Bootcamp'),
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          Text(
            'Selamat datang di program Bootcamp Kampus Gratis',
            style: theme.textTheme.titleLarge
                ?.copyWith(fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 16),
          const Text(
            '''Bootcamp kami, menawarkan pelatihan intensif dengan para mentor yang ahli dan berpengalaman di beragam industri, Mempersiapkan diri Anda untuk sukses di dunia kerja yang kompetitif.''',
          ),
          const SizedBox(height: 16),
          const Text('''Program KampusGratis.id lain:'''),
          for (final program in kgPrograms)
            Row(
              children: [
                const Text(' \u2022 '),
                Expanded(child: Text(program)),
              ],
            ),
          const SizedBox(height: 24),
          const ServerAttributesChipList(),
        ],
      ),
    );
  }
}
