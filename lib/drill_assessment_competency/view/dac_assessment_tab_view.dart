import 'package:flutter/material.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class DacAssessmentTabView extends StatelessWidget {
  const DacAssessmentTabView({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Column(
      children: [
        const _Banner(),
        const _Filter(),
        Padding(
          padding: const EdgeInsets.all(16),
          child: Card.filled(
            color: theme.colorScheme.secondaryContainer,
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Row(
                    children: [
                      const PhosphorIcon(PhosphorIconsRegular.calendar,
                          size: 18,),
                      const SizedBox(width: 4),
                      Text('12 Jul 2024', style: theme.textTheme.labelLarge),
                    ],
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'Assessment title',
                    style: theme.textTheme.titleLarge,
                  ),
                  Text(
                    'Subject name',
                    style: theme.textTheme.bodyMedium,
                  ),
                  const SizedBox(height: 8),
                  IntrinsicHeight(
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            const CircleAvatar(
                              radius: 10,
                              child: FittedBox(
                                child: PhosphorIcon(PhosphorIconsRegular.user),
                              ),
                            ),
                            const SizedBox(width: 8),
                            Text(
                              'Assessor name',
                              style: theme.textTheme.labelMedium,
                            ),
                          ],
                        ),
                        FilledButton(
                            onPressed: () {
                              _showDialog(context);
                            },
                            child: const Text('Daftar'),),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ],
    );
  }
}

enum _AssessmentStatus { all, ongoing, grading, completed }

extension on _AssessmentStatus {
  String get nameInIdn => switch (this) {
        _AssessmentStatus.all => 'Semua',
        _AssessmentStatus.ongoing => 'Terjadwal',
        _AssessmentStatus.grading => 'Penilaian',
        _AssessmentStatus.completed => 'Selesai',
      };
}

void _showDialog(BuildContext context) {
  showDialog<void>(
    context: context,
    builder: (BuildContext context) {
      return AlertDialog(
        title: const Text('Basic dialog title'),
        content: const Text(
          'A dialog is a type of modal window that\n'
          'appears in front of app content to\n'
          'provide critical information, or prompt\n'
          'for a decision to be made.',
        ),
        actions: <Widget>[
          TextButton(
            style: TextButton.styleFrom(
              textStyle: Theme.of(context).textTheme.labelLarge,
            ),
            child: const Text('Disable'),
            onPressed: () {
              Navigator.of(context).pop();
            },
          ),
          TextButton(
            style: TextButton.styleFrom(
              textStyle: Theme.of(context).textTheme.labelLarge,
            ),
            child: const Text('Enable'),
            onPressed: () {
              Navigator.of(context).pop();
            },
          ),
        ],
      );
    },
  );
}

class _Filter extends StatelessWidget {
  const _Filter();

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: kToolbarHeight,
      child: ListView.separated(
        padding: const EdgeInsets.symmetric(horizontal: 16),
        scrollDirection: Axis.horizontal,
        itemBuilder: (context, index) => FilterChip(
          label: Text(_AssessmentStatus.values[index].nameInIdn),
          onSelected: (value) {},
        ),
        separatorBuilder: (context, index) => const SizedBox(width: 8),
        itemCount: _AssessmentStatus.values.length,
      ),
    );
  }
}

class _Banner extends StatefulWidget {
  const _Banner();

  @override
  State<_Banner> createState() => _BannerState();
}

class _BannerState extends State<_Banner> {
  bool _visible = true;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return AnimatedSwitcher(
      duration: const Duration(milliseconds: 300),
      transitionBuilder: (child, animation) {
        return SizeTransition(sizeFactor: animation, child: child);
      },
      child: KeyedSubtree(
        key: ValueKey<bool>(_visible),
        child: _visible
            ? Material(
                color: theme.colorScheme.primaryContainer,
                child: Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.end,
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Row(
                        children: [
                          PhosphorIcon(
                            PhosphorIconsRegular.info,
                            color: theme.colorScheme.onPrimaryContainer,
                          ),
                          const SizedBox(width: 16),
                          Expanded(
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.stretch,
                              children: [
                                Text(
                                  'Tentang asesment',
                                  style: theme.textTheme.titleMedium?.copyWith(
                                    color: theme.colorScheme.onPrimaryContainer,
                                  ),
                                ),
                                Text(
                                  '''Tes dengan rekan Asesmen yang membantu anda memahami diri sendiri lebih baik.''',
                                  style: theme.textTheme.bodyMedium?.copyWith(
                                    color: theme.colorScheme.onPrimaryContainer,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                      TextButton(
                        onPressed: () => setState(() => _visible = false),
                        child: const Text('Tutup'),
                      ),
                    ],
                  ),
                ),
              )
            : const SizedBox(),
      ),
    );
  }
}
