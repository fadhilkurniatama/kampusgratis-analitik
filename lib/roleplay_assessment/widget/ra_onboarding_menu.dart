import 'package:flutter/material.dart';
import 'package:kampusgratis/gen/assets.gen.dart';

class RaOnboardingMenu extends StatelessWidget {
  const RaOnboardingMenu({
    required this.title,
    required this.leading,
    required this.subtitle,
    super.key,
    this.onTap,
  });

  RaOnboardingMenu.roleplay({super.key, this.onTap})
      : title = 'Roleplay',
        subtitle = 'Tes dengan anggota tim yang membantu anda memahami diri sendiri lebih baik.',
        leading = Assets.images.roleplayMenuIcon.image();

  RaOnboardingMenu.assessment({super.key, this.onTap})
      : title = 'Asesmen',
        subtitle = 'Tes penilaian yang membantu anda memahami diri sendiri lebih baik.',
        leading = Assets.images.assessmentMenuIcon.image();

  final String title;
  final String subtitle;
  final Widget leading;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    var surfaceTintColor = Colors.white;
    if (theme.brightness == Brightness.dark) {
      surfaceTintColor = Colors.black;
    }
    return Column(
      children: [
        Card(
          surfaceTintColor: surfaceTintColor,
          clipBehavior: Clip.hardEdge,
          child: ListTile(
            onTap: onTap,
            leading: leading,
            title: Text(title),
            subtitle: Text(subtitle),
            titleTextStyle: theme.textTheme.titleMedium
                ?.copyWith(fontWeight: FontWeight.bold),
            subtitleTextStyle: theme.textTheme.bodyMedium,
          ),
        ),
      ],
    );
  }
}
