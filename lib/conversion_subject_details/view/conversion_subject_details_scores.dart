import 'package:conversion_repository/conversion_repository.dart';
import 'package:flutter/material.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:transparent_image/transparent_image.dart';

class ConversionSubjectDetailsScores extends StatelessWidget {
  const ConversionSubjectDetailsScores({
    required this.subjectName,
    required this.sessionScores,
    super.key,
  });

  final String subjectName;
  final List<SessionScore> sessionScores;

  @override
  Widget build(BuildContext context) {
    final items = List<SessionScore>.from(sessionScores)
      ..sort((a, b) => a.no.compareTo(b.no));
    return ListView(
      children: [
        _Header(subjectName),
        if (items.isEmpty)
          const _Empty()
        else
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 16),
            child: Row(
              children: [
                _FreezedTable(items),
                Expanded(child: _ScrollableTable(items)),
              ],
            ),
          ),
      ],
    );
  }
}

class _Header extends StatelessWidget {
  const _Header(this.subjectName);

  final String subjectName;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Container(
      color: theme.colorScheme.primaryContainer,
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            'Penilaian',
            style: theme.textTheme.titleLarge?.copyWith(
              fontWeight: FontWeight.bold,
              color: theme.colorScheme.onPrimaryContainer,
            ),
          ),
          const SizedBox(height: 4),
          Text(
            'Detail penilaian pertemuan $subjectName',
            style: theme.textTheme.bodyMedium?.copyWith(
              color: theme.colorScheme.onPrimaryContainer,
            ),
          ),
        ],
      ),
    );
  }
}

class _FreezedTable extends StatelessWidget {
  const _FreezedTable(this.sessionScores);

  final List<SessionScore> sessionScores;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return DataTable(
      border: TableBorder.all(color: theme.colorScheme.outlineVariant),
      headingTextStyle: theme.textTheme.titleSmall?.copyWith(
        fontWeight: FontWeight.bold,
        color: theme.colorScheme.onPrimary,
      ),
      headingRowColor: WidgetStatePropertyAll(theme.colorScheme.primary),
      columns: const [DataColumn(label: Text('Pertemuan'))],
      rows: [
        for (int i = 0; i < sessionScores.length; i++)
          DataRow(
            cells: [
              DataCell(
                Text(
                  'Pertemuan ${sessionScores[i].no}',
                  style: theme.textTheme.bodyMedium?.copyWith(
                    color: i.isEven
                        ? theme.colorScheme.onPrimaryContainer
                        : theme.colorScheme.onSurface,
                  ),
                ),
              ),
            ],
            color: i.isEven
                ? WidgetStatePropertyAll(theme.colorScheme.primaryContainer)
                : WidgetStatePropertyAll(theme.colorScheme.surface),
          ),
      ],
    );
  }
}

class _ScrollableTable extends StatelessWidget {
  const _ScrollableTable(this.sessionScores);

  final List<SessionScore> sessionScores;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: DataTable(
        border: TableBorder.all(color: theme.colorScheme.outlineVariant),
        headingTextStyle: theme.textTheme.titleSmall?.copyWith(
          fontWeight: FontWeight.bold,
          color: theme.colorScheme.onPrimary,
        ),
        headingRowColor: WidgetStatePropertyAll(theme.colorScheme.primary),
        columns: const [
          DataColumn(label: Text('Tugas')),
          DataColumn(label: Text('Quiz')),
          DataColumn(label: Text('Diskusi')),
          DataColumn(label: Text('Keaktifan Belajar')),
          DataColumn(label: Text('Tugas Tengah Semester')),
          DataColumn(label: Text('Tugas Akhir Semester')),
        ],
        rows: [
          for (int i = 0; i < sessionScores.length; i++)
            DataRow(
              cells: [
                // ASSIGNMENT GRADES
                DataCell(
                  Text(
                    sessionScores[i].assignment.toString(),
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isEven
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // QUIZ GRADES
                DataCell(
                  Text(
                    sessionScores[i].quiz.toString(),
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isEven
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // DISCUSSION GRADES
                DataCell(
                  Text(
                    '-',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isEven
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // LEARNING ACTIVENESS GRADES
                DataCell(
                  Text(
                    '-',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isEven
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // MID SEMESTER ASSIGMENT GRADES
                DataCell(
                  Text(
                    '-',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isEven
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // FINAL SEMESTER ASSIGMENT GRADES
                DataCell(
                  Text(
                    '-',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isEven
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
              ],
              color: i.isEven
                  ? WidgetStatePropertyAll(theme.colorScheme.primaryContainer)
                  : WidgetStatePropertyAll(theme.colorScheme.surface),
            ),
        ],
      ),
    );
  }
}

class _Empty extends StatelessWidget {
  const _Empty();

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(32),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Assets.images.emptyFigure.svg(
              width: 150,
              fit: BoxFit.fitWidth,
              placeholderBuilder: (context) => Image.memory(kTransparentImage),
            ),
            const SizedBox(height: 24),
            const Text(
              'Tidak ada data.',
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 16,
                height: 24 / 16,
              ),
              textAlign: TextAlign.center,
            ),
            Text(
              'Tidak ada penialaian pertemuan.',
              style: TextStyle(
                fontWeight: FontWeight.normal,
                fontSize: 12,
                height: 18 / 12,
                color: Theme.of(context).colorScheme.outline,
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
