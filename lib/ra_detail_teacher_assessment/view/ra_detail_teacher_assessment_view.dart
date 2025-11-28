import 'package:flutter/material.dart';
import 'package:kampusgratis/ra_detail_teacher_assessment/ra_detail_teacher_assessment.dart';

class RaDetailTeacherAssessmentView extends StatelessWidget {
  const RaDetailTeacherAssessmentView({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Scaffold(
      appBar: AppBar(
        title: const Text('Penilaian Asesmen'),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text('Laporan Asesmen', style: theme.textTheme.labelLarge),
              const SizedBox(height: 24),
              Text('Status Penyerahan', style: theme.textTheme.labelLarge),
              const SizedBox(height: 12),
              Table(
                border: TableBorder.all(color: Colors.grey),
                defaultVerticalAlignment: TableCellVerticalAlignment.middle,
                columnWidths: const {
                  0: FlexColumnWidth(2),
                  1: FlexColumnWidth(3),
                },
                children: [
                  buildRow(
                      'Tenggat Waktu', 'Rabu, 15 November 2023, 15:00 WIB',),
                  buildRow('Status Asesmen', 'Selesai', highlight: true),
                  buildRow('Link Rekaman Asesmen',
                      'https://www.youtube.com/watch?v=dQw4w9WgXcQ',
                      link: true,),
                  buildRow('Status Penilaian', '75', highlight: true),
                  buildRow('Nama Peserta Asesmen', 'Jonathan Falih'),
                  buildRow('Sisa Waktu Pengumpulan', '1 Hari, 2 Jam, 23 Menit'),
                  buildRow('Kode Asesmen', 'KGI3ASE'),
                ],
              ),
              const SizedBox(height: 16),
              Text('Penilaian Pengajar', style: theme.textTheme.labelLarge),
              const SizedBox(height: 16),
              const RaAssessmentRubricTable(),
            ],
          ),
        ),
      ),
    );
  }

  TableRow buildRow(String title, String content,
      {bool highlight = false, bool link = false,}) {
    return TableRow(
      children: [
        Padding(
          padding: const EdgeInsets.all(8),
          child:
              Text(title, style: const TextStyle(fontWeight: FontWeight.bold)),
        ),
        if (link)
          InkWell(
            child: Container(
                padding: const EdgeInsets.all(8),
                child:
                    Text(content, style: const TextStyle(color: Colors.blue)),),
            onTap: () {},
          )
        else
          Container(
            color: highlight ? Colors.green[100] : Colors.transparent,
            padding: const EdgeInsets.all(8),
            child: Text(content),
          ),
      ],
    );
  }
}
