import 'package:flutter/material.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/roleplay_assessment/widget/ra_onboarding_menu.dart';

class RaOnboardingView extends StatelessWidget {
  const RaOnboardingView({super.key});

  @override
  Widget build(BuildContext context) {
    final items = [
      const _RaMenuCard(),
      RaOnboardingMenu.roleplay(
        onTap: () => const RaRoleplay().push<void>(context),
      ),
      RaOnboardingMenu.assessment(
        onTap: () => const RaAssessment().push<void>(context),
      ),
    ];
    return Scaffold(
      appBar: AppBar(title: const Text('Roleplay & Asesmen')),
      body: ListView.separated(
        padding: const EdgeInsets.all(16),
        itemBuilder: (context, index) => items[index],
        separatorBuilder: (context, index) => const SizedBox(height: 16),
        itemCount: items.length,
      ),
    );
  }
}

class _RaMenuCard extends StatelessWidget {
  const _RaMenuCard();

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
              'Roleplay Asesmen',
              style: textTheme.titleLarge?.copyWith(
                fontWeight: FontWeight.bold,
                color: colorScheme.onPrimaryContainer,
              ),
            ),
            Text(
              'Lihat detail tentang Roleplay & Asesmen',
              style: textTheme.bodyMedium
                  ?.copyWith(color: colorScheme.onPrimaryContainer),
            ),
          ],
        ),
      ),
    );
  }
}
