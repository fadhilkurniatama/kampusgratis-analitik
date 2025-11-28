import 'package:flutter/material.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/conversion_programs/widget/conversion_programs_card.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class ConversionProgramsPage extends StatelessWidget {
  const ConversionProgramsPage({super.key});

  @override
  Widget build(BuildContext context) {
    final items = [
      const _ConversionHeaderCard(),
      ConversionProgramsCard.college(
        onTap: () => const ConversionSubjectRoute().push<void>(context),
      ),
      ConversionProgramsCard.training(),
      ConversionProgramsCard.internship(),
      ConversionProgramsCard.parttime(),
    ];

    return Scaffold(
      appBar: AppBar(
        title: const Text('Program Konversi'),
        actions: [
          IconButton(
            onPressed: () {
              const ConversionHistoryRoute().push<void>(context);
            },
            icon: const PhosphorIcon(
              PhosphorIconsRegular.clockCounterClockwise,
            ),
          ),
        ],
      ),
      body: ListView.separated(
        padding: const EdgeInsets.all(16),
        itemBuilder: (context, index) => items[index],
        separatorBuilder: (context, index) => const SizedBox(height: 16),
        itemCount: items.length,
      ),
    );
  }
}

class _ConversionHeaderCard extends StatelessWidget {
  const _ConversionHeaderCard();

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final textTheme = theme.textTheme;
    return Card.filled(
      color: colorScheme.primaryContainer,
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Transfer Konversi SKS',
              style: textTheme.titleLarge?.copyWith(
                fontWeight: FontWeight.bold,
                color: colorScheme.onPrimaryContainer,
              ),
            ),
            Text(
              'Pilih program yang akan di konversi SKS',
              style: textTheme.bodyMedium?.copyWith(
                color: colorScheme.onPrimaryContainer,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
