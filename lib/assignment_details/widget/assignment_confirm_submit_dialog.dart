import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class AssignmentConfirmSubmitDialog extends StatelessWidget {
  const AssignmentConfirmSubmitDialog({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return CustomDialog(
      icon: const PhosphorIcon(PhosphorIconsFill.info),
      iconColor: theme.extension<CustomColors>()?.info,
      title: const Text(
        'Kirim tugas',
        textAlign: TextAlign.center,
      ),
      content: const Text(
        '''Periksa kembali jawaban Anda, jawaban yang telah terkirim tidak dapat diubah lagi.''',
        textAlign: TextAlign.center,
      ),
      actions: [
        FilledButton(
          onPressed: () => context.pop(true),
          child: const Text('Kirim'),
        ),
        OutlinedButton(
          onPressed: () => context.pop(false),
          child: const Text('Tutup'),
        ),
      ],
    );
  }
}
