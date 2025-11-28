import 'package:conversion_repository/conversion_repository.dart';
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class ConversionHistoryCard extends StatelessWidget {
  const ConversionHistoryCard({
    required this.data,
    super.key,
  });

  final ConversionHistory data;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final date = data.createdAt;

    var requestDate = '';
    if (date != null) {
      requestDate = DateFormat.yMMMMd('id_ID').format(date);
    }

    const divider = Divider(
      height: 1,
      indent: 16,
      endIndent: 16,
    );

    return Card(
      child: Theme(
        data: theme.copyWith(dividerColor: Colors.transparent),
        child: ExpansionTile(
          title: Text(
            requestDate,
            style: theme.textTheme.bodyLarge
                ?.copyWith(fontWeight: FontWeight.bold),
          ),
          children: [
            divider,
            ListTile(
              title: const Text('Total permintaan'),
              titleTextStyle: theme.textTheme.titleMedium
                  ?.copyWith(fontWeight: FontWeight.bold),
              subtitle: Text('${data.totalSubject} Mata kuliah'),
              subtitleTextStyle: theme.textTheme.bodyMedium,
            ),
            ListTile(
              title: const Text('Status'),
              titleTextStyle: theme.textTheme.titleMedium
                  ?.copyWith(fontWeight: FontWeight.bold),
              subtitle: Text(data.status.name.toUpperCase()),
              subtitleTextStyle: theme.textTheme.bodyMedium,
            ),
            divider,
            Padding(
              padding: const EdgeInsets.all(8),
              child: TextButton.icon(
                onPressed: null,
                icon: const PhosphorIcon(PhosphorIconsRegular.download),
                label: const Text('Unduh'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
