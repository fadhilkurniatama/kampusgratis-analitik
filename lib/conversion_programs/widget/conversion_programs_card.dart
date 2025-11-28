import 'package:flutter/material.dart';
import 'package:kampusgratis/gen/assets.gen.dart';

const _subtitle = 'Isi administrasi kamu sekarang.';

class ConversionProgramsCard extends StatelessWidget {
  const ConversionProgramsCard({
    required this.title,
    required this.subtitle,
    required this.leading,
    super.key,
    this.onTap,
  });

  ConversionProgramsCard.college({super.key, this.onTap})
      : title = 'Konversi SKS Perkuliahan',
        subtitle = _subtitle,
        leading = Assets.images.conversionCollege.svg(fit: BoxFit.cover);

  ConversionProgramsCard.training({super.key, this.onTap})
      : title = 'Konversi SKS Pelatihan',
        subtitle = _subtitle,
        leading = Assets.images.conversionTraining.svg(fit: BoxFit.cover);
  ConversionProgramsCard.internship({super.key, this.onTap})
      : title = 'Konversi SKS Magang',
        subtitle = _subtitle,
        leading = Assets.images.conversionInternship.svg(fit: BoxFit.cover);
  ConversionProgramsCard.parttime({super.key, this.onTap})
      : title = 'Konversi SKS Kerja/Part-time',
        subtitle = _subtitle,
        leading = Assets.images.conversionParttime.svg(fit: BoxFit.cover);

  final String title;
  final String subtitle;
  final Widget leading;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    var surfaceTintColor = Colors.white;
    if (theme.brightness == Brightness.dark) {
      surfaceTintColor = Colors.black;
    }
    return Card(
      surfaceTintColor: surfaceTintColor,
      clipBehavior: Clip.hardEdge,
      child: ListTile(
        onTap: onTap,
        leading: leading,
        title: Text(title),
        subtitle: Text(subtitle),
        titleTextStyle:
            theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.bold),
        subtitleTextStyle: theme.textTheme.bodyMedium,
      ),
    );
  }
}
