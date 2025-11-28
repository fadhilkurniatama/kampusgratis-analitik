import 'package:flutter/material.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/gen/assets.gen.dart';

class GncOverviewCard extends StatelessWidget {
  const GncOverviewCard({
    required this.data,
    super.key,
  });

  final GcSubjects data;

  //HANDLE DATE FORMAT
  String startDate(String takenAt) {
    return formatDate(takenAt);
  }

  String endDate(String finishedAt) {
    return formatDate(finishedAt);
  }

  String formatDate(String dateString) {
    try {
      final formattedDate = DateFormat('yyyy-MM-ddTHH:mm:ss.SSSZ')
          .parse(dateString, true)
          .toLocal();
      return DateFormat('yyyy/MM/dd', 'id_ID').format(formattedDate);
    } catch (e) {
      // Handle parsing error if necessary
      return '';
    }
  }

  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 4,
      surfaceTintColor: Colors.white,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
      clipBehavior: Clip.hardEdge,
      child: InkWell(
        onTap: () {
          print('data.name = ${data.name}');
        },
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                data.name ?? '',
                maxLines: 2,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(
                  fontWeight: FontWeight.w500,
                  fontSize: 12,
                  height: 18 / 12,
                  color: Colors.black,
                ),
              ),
              const SizedBox(
                height: 8,
              ),
              Row(
                children: [
                 Assets.images.calendarCheck.svg(),
                  Expanded(
                    child: Text(
                      'Start : ${startDate(data.takenAt!)} - End : ${endDate(data.finishedAt!)}',
                      overflow: TextOverflow.ellipsis,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
