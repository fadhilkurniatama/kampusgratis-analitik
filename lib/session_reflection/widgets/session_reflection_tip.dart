import 'package:flutter/material.dart';

class SessionReflectionTip extends StatelessWidget {
  const SessionReflectionTip({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Text(
      '''Refleksi Pembelajaran dilakukan dengan tujuan untuk meningkatkan pemahaman diri, memperkuat koneksi antara teori dan praktik, serta merancang strategi perbaikan atau pengembangan diri ke depannya. Dengan refleksi, pengguna dapat mengidentifikasi pencapaian, tantangan, dan area yang perlu diperbaiki, menciptakan lingkungan pembelajaran yang lebih efektif dan memastikan pertumbuhan yang berkelanjutan.''',
      style: theme.textTheme.bodyMedium,
      textAlign: TextAlign.center,
    );
  }
}
