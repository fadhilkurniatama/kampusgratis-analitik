import 'package:flutter/material.dart';
import 'package:kampusgratis/gen/assets.gen.dart';
import 'package:transparent_image/transparent_image.dart';

class StudyPlanHistoryEmpty extends StatelessWidget {
  const StudyPlanHistoryEmpty({required this.message, super.key});

  const StudyPlanHistoryEmpty.ongoing({super.key})
      : message = 'Anda belum mengambil mata kuliah apapun.';

  const StudyPlanHistoryEmpty.completed({super.key})
      : message = 'Belum ada matakuliah yang diambil.';

  final String message;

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
              message,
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
