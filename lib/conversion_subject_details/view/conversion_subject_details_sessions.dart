import 'package:conversion_repository/conversion_repository.dart';
import 'package:flutter/material.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:transparent_image/transparent_image.dart';

class ConversionSubjectDetailsSessions extends StatelessWidget {
  const ConversionSubjectDetailsSessions({
    required this.subjectName,
    required this.sessionDetails,
    super.key,
  });

  final String subjectName;
  final List<SessionDetails> sessionDetails;

  @override
  Widget build(BuildContext context) {
    final items = List<SessionDetails>.from(sessionDetails)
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
            subjectName,
            style: theme.textTheme.titleLarge?.copyWith(
              fontWeight: FontWeight.bold,
              color: theme.colorScheme.onPrimaryContainer,
            ),
          ),
          const SizedBox(height: 4),
          Text(
            'Detail pertemuan pada $subjectName',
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
  const _FreezedTable(this.sessionDetails);

  final List<SessionDetails> sessionDetails;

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
        for (int i = 0; i < sessionDetails.length; i++)
          DataRow(
            cells: [
              DataCell(
                Text(
                  'Pertemuan ${sessionDetails[i].no}',
                  style: theme.textTheme.bodyMedium?.copyWith(
                    color: i.isOdd
                        ? theme.colorScheme.onPrimaryContainer
                        : theme.colorScheme.onSurface,
                  ),
                ),
              ),
            ],
            color: i.isOdd
                ? WidgetStatePropertyAll(theme.colorScheme.primaryContainer)
                : WidgetStatePropertyAll(theme.colorScheme.surface),
          ),
        DataRow(
          cells: [
            DataCell(
              Text(
                'Total',
                style: theme.textTheme.bodyMedium?.copyWith(
                  color: theme.colorScheme.onTertiaryContainer,
                ),
              ),
            ),
          ],
          color: WidgetStatePropertyAll(theme.colorScheme.tertiaryContainer),
        ),
      ],
    );
  }
}

class _ScrollableTable extends StatelessWidget {
  const _ScrollableTable(this.sessionDetails);

  final List<SessionDetails> sessionDetails;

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
          DataColumn(label: Text('Jumlah Video Modul')),
          DataColumn(label: Text('Waktu Menonton Modul Video')),
          DataColumn(label: Text('Jumlah Jurnal')),
          DataColumn(label: Text('Waktu Membaca Jurnal')),
          DataColumn(label: Text('Penugasan Individu')),
          DataColumn(label: Text('Waktu Pengerjaan Penugasan Individu')),
          DataColumn(label: Text('Penugasan Kelompok')),
          DataColumn(label: Text('Waktu Pengerjaan Penugasan Kelompok')),
          DataColumn(label: Text('Jumlah Artikel')),
          DataColumn(label: Text('Waktu Membaca Artikel')),
          DataColumn(label: Text('Video YouTube')),
          DataColumn(label: Text('Waktu Menonton Video YouTube')),
          DataColumn(label: Text('Quiz/Ujian')),
          DataColumn(label: Text('Total Waktu')),
        ],
        rows: [
          for (int i = 0; i < sessionDetails.length; i++)
            DataRow(
              cells: [
                // MODULE VIDEO COUNTS
                DataCell(
                  Text(
                    sessionDetails[i].videos.toString(),
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // WATCH MODULE VIDEO MINUTES
                DataCell(
                  Text(
                    '- menit',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // JOURNAL COUNTS
                DataCell(
                  Text(
                    '-',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // READ JOURNAL MINUTES
                DataCell(
                  Text(
                    '- menit',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // INDIVIDUAL ASSIGNMENT COUNTS
                DataCell(
                  Text(
                    sessionDetails[i].assignments.toString(),
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // WORK INDIVIDUAL ASSIGNMENT MINUTES
                DataCell(
                  Text(
                    '- menit',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // GROUP ASSIGNMENT COUNTS
                DataCell(
                  Text(
                    '-',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // WORK GROUP ASSIGNMENT MINUTES
                DataCell(
                  Text(
                    '- menit',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // ARTICLE COUNTS
                DataCell(
                  Text(
                    '-',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // READ ARTICLE MINUTES
                DataCell(
                  Text(
                    '- menit',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // YOUTUBE VIDEO COUNTS
                DataCell(
                  Text(
                    '-',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // WATCH YOUTUBE VIDEO MINUTES
                DataCell(
                  Text(
                    '- menit',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // WORK QUIZ OR EXAM MINUTES
                DataCell(
                  Text(
                    '- menit',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
                // TOTAL MINUTES
                DataCell(
                  Text(
                    '- menit',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: i.isOdd
                          ? theme.colorScheme.onPrimaryContainer
                          : theme.colorScheme.onSurface,
                    ),
                  ),
                ),
              ],
              color: i.isOdd
                  ? WidgetStatePropertyAll(theme.colorScheme.primaryContainer)
                  : WidgetStatePropertyAll(theme.colorScheme.surface),
            ),
          DataRow(
            cells: [
              // TOTAL MODULE VIDEO COUNTS
              DataCell(
                Text(
                  sessionDetails.fold(0, (previousValue, element) {
                    return previousValue + element.videos;
                  }).toString(),
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL WATCH MODULE VIDEO MINUTES
              DataCell(
                Text(
                  '- menit',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL JOURNAL COUNTS
              DataCell(
                Text(
                  '-',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL READ JOURNAL MINUTES
              DataCell(
                Text(
                  '- menit',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL INDIVIDUAL ASSIGNMENT COUNTS
              DataCell(
                Text(
                  sessionDetails.fold(0, (previousValue, element) {
                    return previousValue + element.assignments;
                  }).toString(),
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL WORK INDIVIDUAL ASSIGNMENT MINUTES
              DataCell(
                Text(
                  '- menit',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL GROUP ASSIGNMENT COUNTS
              DataCell(
                Text(
                  '-',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL WORK GROUP ASSIGNMENT MINUTES
              DataCell(
                Text(
                  '- menit',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL ARTICLE COUNTS
              DataCell(
                Text(
                  '-',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL READ ARTICLE MINUTES
              DataCell(
                Text(
                  '- menit',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL YOUTUBE VIDEO COUNTS
              DataCell(
                Text(
                  '-',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL WATCH YOUTUBE VIDEO MINUTES
              DataCell(
                Text(
                  '- menit',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL WORK QUIZ OR EXAM MINUTES
              DataCell(
                Text(
                  '- menit',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
              // TOTAL ALL MINUTES
              DataCell(
                Text(
                  '- menit',
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onTertiaryContainer,
                  ),
                ),
              ),
            ],
            color: WidgetStatePropertyAll(theme.colorScheme.tertiaryContainer),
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
              'Tidak ada detail pertemuan.',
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
