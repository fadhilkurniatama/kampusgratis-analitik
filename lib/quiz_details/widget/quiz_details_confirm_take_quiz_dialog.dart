import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class QuizDetailsConfirmTakeQuizDialog extends StatelessWidget {
  const QuizDetailsConfirmTakeQuizDialog({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return CustomDialog(
      icon: const PhosphorIcon(PhosphorIconsFill.question),
      iconColor: theme.extension<CustomColors>()?.danger,
      title: const Text(
        'Ingin mengerjakan kuis?',
        textAlign: TextAlign.center,
      ),
      content: const Text(
        '''Harap diperhatikan bahwa Anda memiliki kesempatan yang terbatas, persiapkan diri semaksimal mungkin sebelum mengerjakan. Semangat! :)''',
        textAlign: TextAlign.center,
      ),
      actions: [
        FilledButton(
          onPressed: () => context.pop(true),
          child: const Text('Mulai'),
        ),
        OutlinedButton(
          onPressed: () => context.pop(false),
          child: const Text('Batal'),
        ),
      ],
    );
  }
}
