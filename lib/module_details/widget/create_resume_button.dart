import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/module_details/module_details.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class CreateResumeButton extends StatelessWidget {
  const CreateResumeButton({
    required this.isFinished,
    required this.isAllVideoSeen,
    required this.subjectId,
    required this.sessionId,
    required this.moduleId,
    super.key,
  });

  final String subjectId;
  final String sessionId;
  final String moduleId;
  final bool isFinished;
  final bool isAllVideoSeen;

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Material(
        elevation: 16,
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: SizedBox(
            width: double.infinity,
            child: FilledButton(
              onPressed: () {
                Future<void> navigate() =>
                    ModuleResumeRoute(subjectId, sessionId, moduleId)
                        .push<void>(context)
                        .then(
                      (_) {
                        context.read<ModuleDetailsBloc>().add(
                              ModuleDetailsEvent.fetched(
                                moduleId: moduleId,
                                sessionId: sessionId,
                                subjectId: subjectId,
                              ),
                            );
                      },
                    );
                if (!isAllVideoSeen) {
                  ScaffoldMessenger.of(context)
                    ..clearSnackBars()
                    ..showSnackBar(
                      const SnackBar(
                        content: Text(
                          '''Anda harus menonton semua video modul terlebih dahulu.''',
                        ),
                      ),
                    );
                } else if (isFinished) {
                  showDialog<bool>(
                    context: context,
                    builder: (context) => const _ConfirmDialog(),
                  ).then((value) {
                    if (value != true) return;
                    navigate();
                  });
                } else {
                  navigate();
                }
              },
              child: const Text('Buat rangkuman'),
            ),
          ),
        ),
      ),
    );
  }
}

class _ConfirmDialog extends StatelessWidget {
  const _ConfirmDialog();

  @override
  Widget build(BuildContext context) {
    return CustomDialog(
      icon: const PhosphorIcon(PhosphorIconsFill.question),
      iconColor: Theme.of(context).extension<CustomColors>()?.sourceInfo,
      title: const Text('Ingin membuat rangkuman lagi?'),
      content: const Text(
        '''Sebelumnya Anda sudah mengumpulkan rangkuman. Hal ini akan merubah rangkuman Anda yang sebelumnya.''',
        textAlign: TextAlign.center,
      ),
      actions: [
        OutlinedButton(
          onPressed: () => context.pop(false),
          child: const Text('Batal'),
        ),
        FilledButton(
          onPressed: () => context.pop(true),
          child: const Text('Lanjut'),
        ),
      ],
    );
  }
}
