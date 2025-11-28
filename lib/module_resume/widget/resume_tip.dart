import 'package:flutter/material.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class ResumeTip extends StatelessWidget {
  const ResumeTip({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Card(
      elevation: 0,
      color: theme.extension<CustomColors>()?.infoContainer,
      margin: EdgeInsets.zero,
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            PhosphorIcon(
              PhosphorIconsFill.info,
              color: theme.extension<CustomColors>()?.onInfoContainer,
              size: 20,
            ),
            const SizedBox(width: 16),
            Expanded(
              child: Text(
                '''Mohon diperhatikan bahwa rangkuman yang Anda buat harus mengandung minimal 52 karakter.''',
                style: TextStyle(
                  fontSize: 14,
                  height: 21 / 14,
                  color: theme.extension<CustomColors>()?.onInfoContainer,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
