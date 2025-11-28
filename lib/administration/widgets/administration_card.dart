import 'package:flutter/material.dart';

class AdministrationCard extends StatelessWidget {
  const AdministrationCard({
    required this.icon,
    required this.title,
    required this.subtitle,
    required this.backgroundColor,
    required this.onPressed,
    super.key,
  });

  final Widget icon;
  final Widget title;
  final Widget subtitle;
  final Color backgroundColor;
  final VoidCallback? onPressed;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return MaterialButton(
      color: backgroundColor,
      onPressed: onPressed,
      clipBehavior: Clip.hardEdge,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Center(
              child: IconTheme(
                data: const IconThemeData(
                  size: 32,
                  color: Colors.white,
                ),
                child: icon,
              ),
            ),
            const SizedBox(height: 16),
            DefaultTextStyle(
              style: theme.textTheme.bodyLarge!.copyWith(
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
              textAlign: TextAlign.center,
              child: title,
            ),
            const SizedBox(height: 4),
            DefaultTextStyle(
              style: theme.textTheme.bodySmall!.copyWith(
                color: Colors.white,
              ),
              textAlign: TextAlign.center,
              child: subtitle,
            ),
          ],
        ),
      ),
    );
  }
}
