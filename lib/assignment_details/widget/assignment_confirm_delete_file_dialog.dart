import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class AssignmentConfirmDeleteFileDialog extends StatelessWidget {
  const AssignmentConfirmDeleteFileDialog({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final buttonStyle = theme.filledButtonTheme.style?.copyWith(
      backgroundColor:
          WidgetStatePropertyAll(theme.extension<CustomColors>()?.danger),
      foregroundColor:
          WidgetStatePropertyAll(theme.extension<CustomColors>()?.onDanger),
    );
    return CustomDialog(
      icon: const PhosphorIcon(PhosphorIconsFill.warning),
      iconColor: theme.extension<CustomColors>()?.sourceWarning,
      title: const Text(
        'Hapus file',
        textAlign: TextAlign.center,
      ),
      content: const Text(
        'Yakin ingin menghapus file yang telah terkirim?',
        textAlign: TextAlign.center,
      ),
      actions: [
        FilledButton(
          onPressed: () => context.pop(true),
          style: buttonStyle,
          child: const Text('Hapus'),
        ),
        OutlinedButton(
          onPressed: () => context.pop(false),
          child: const Text('Tutup'),
        ),
      ],
    );
  }
}
