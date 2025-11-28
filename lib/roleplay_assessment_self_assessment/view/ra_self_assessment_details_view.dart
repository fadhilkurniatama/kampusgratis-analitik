import 'package:flutter/material.dart';
import 'package:kampusgratis/gen/assets.gen.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class RaSelfAssessmentDetailsView extends StatelessWidget {
  const RaSelfAssessmentDetailsView({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Scaffold(
      appBar: AppBar(
        title: const Text('Detail Asesmen'),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  CircleAvatar(
                    backgroundImage: Assets.images.avatarPlaceholder.provider(),
                  ),
                  const SizedBox(width: 8),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Assessor name',
                        style: theme.textTheme.labelLarge,
                      ),
                      const SizedBox(width: 4),
                      Text(
                        'Pengajar',
                        style: theme.textTheme.labelLarge
                            ?.copyWith(color: Colors.grey),
                      ),
                    ],
                  ),
                ],
              ),
              const SizedBox(height: 16),
              const Divider(height: 0),
              const SizedBox(height: 16),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Wrap(
                    crossAxisAlignment: WrapCrossAlignment.center,
                    children: [
                      const PhosphorIcon(
                        PhosphorIconsFill.timer,
                        color: Color(0xFFDB342C),
                      ),
                      const SizedBox(width: 8),
                      Text(
                        '15 Desember 2023',
                        style: theme.textTheme.labelLarge
                            ?.copyWith(color: const Color(0xFFDB342C)),
                      ),
                    ],
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: const Color(0xFFEBF5FB),
                      borderRadius: BorderRadius.circular(8),
                    ),
                    padding: const EdgeInsets.all(8),
                    child: Text(
                      'Belum Mengumpulkan',
                      style: theme.textTheme.bodySmall
                          ?.copyWith(color: const Color(0xFF3498DB)),
                    ),
                  ),
                ],
              ),
              const SizedBox(
                height: 16,
              ),
              Text(
                'Deskripsi',
                style: theme.textTheme.labelLarge,
              ),
              const SizedBox(
                height: 16,
              ),
              const Text(
                'Resolusi Konflik di Tempat Kerja Dalam tim kerja Anda, terjadi konflik antara dua anggota tim, yaitu Alex dan Dana. Alex merasa bahwa Dana tidak memberikan kontribusi yang cukup dan merasa frustrasi. ',
              ),
              const SizedBox(
                height: 32,
              ),
              const Text(
                'Berikut merupakan link pertemuan Asesmen via zoom :',
              ),
              const Text(
                'https://zoom.com/aiuodwg3t2',
              ),
              const SizedBox(height: 16),
              const Divider(height: 0),
              const SizedBox(height: 16),
              Text(
                'Aturan pengumpulan tugas Asesmen',
                style: theme.textTheme.labelLarge,
              ),
              const SizedBox(
                height: 16,
              ),
              _buildNumberList([
                'Tugas Asesmen diunggah dalam bentuk link rekaman di youtube.',
                'Perhatikan Deadline pengumpulan tugas',
                'Cek kembali penamaan file dan link dengan benar',
                'Link Video yang dikumpulkan adalah video pada saat anda menjadi main role',
              ]),
              const SizedBox(height: 16),
              const Divider(height: 0),
              const SizedBox(height: 16),
              Text(
                'Pengumpulan Tugas',
                style: theme.textTheme.labelLarge,
              ),
              const SizedBox(
                height: 16,
              ),
              const Text('Nama yang mengumpulkan :'),
              const SizedBox(
                height: 4,
              ),
              const Text('John Doe'),
              const SizedBox(
                height: 16,
              ),
              const Text('Link Video Asesmen'),
              const SizedBox(height: 4),
              const TextField(
                readOnly: true,
                decoration: InputDecoration(
                  hintText:
                      'https://youtube.com/watch/lshv4rat7b4gtveoq78gtvqo8ee74',
                ),
              ),
              const SizedBox(
                height: 10,
              ),
              const Text('Upload File Penugasan Asesmen (Jika ada)'),
              const SizedBox(height: 4),
              Row(
                children: [
                  const Expanded(
                    flex: 3,
                    child: TextField(
                      readOnly: true,
                      decoration: InputDecoration(
                        hintText: 'penugasan_asesmen.pdf',
                      ),
                    ),
                  ),
                  const SizedBox(width: 16),
                  FilledButton(onPressed: () {}, child: const Text('Upload')),
                ],
              ),
              const SizedBox(height: 16),
              Text(
                'Penilaian diri sendiri',
                style: theme.textTheme.labelLarge,
              ),
              const SizedBox(height: 16),
              Text(
                '*Geser Kekanan dan Klik Angka pada tabel untuk menilai rekan anda',
                style: theme.textTheme.labelLarge
                    ?.copyWith(color: const Color(0xFFDB342C)),
              ),
              const SizedBox(height: 8),
              const TeacherAssessmentTable(),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildNumberList(List<String> strings) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        for (var i = 0; i < strings.length; i++)
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(width: 24, child: Text('${i + 1}.')),
              Expanded(child: Text(strings[i])),
            ],
          ),
      ],
    );
  }
}

class TeacherAssessmentTable extends StatelessWidget {
  const TeacherAssessmentTable({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Table(
        border: TableBorder.all(),
        columnWidths: const {
          0: FixedColumnWidth(100),
          1: FixedColumnWidth(100),
          2: FixedColumnWidth(100),
          3: FixedColumnWidth(100),
          4: FixedColumnWidth(100),
          5: FixedColumnWidth(100),
        },
        children: [
          TableRow(children: [
            TableCell(
              child: Container(
                padding: const EdgeInsets.all(8),
                child: const Text('Kompetensi'),
              ),
            ),
            TableCell(
              child: Container(
                padding: const EdgeInsets.all(8),
                child: const Text('Bobot'),
              ),
            ),
            TableCell(
              child: Container(
                padding: const EdgeInsets.all(8),
                child: const Text('Kurang 1-4'),
              ),
            ),
            TableCell(
              child: Container(
                padding: const EdgeInsets.all(8),
                child: const Text('Cukup 5-6'),
              ),
            ),
            TableCell(
              child: Container(
                padding: const EdgeInsets.all(8),
                child: const Text('Baik 7-8'),
              ),
            ),
          ],),
          TableRow(children: [
            TableCell(
              child: Container(
                padding: const EdgeInsets.all(8),
                child: const Text('Row 1, Col 1'),
              ),
            ),
            TableCell(
              child: Container(
                padding: const EdgeInsets.all(8),
                child: const Text('Row 1, Col 2'),
              ),
            ),
            TableCell(
              child: Container(
                padding: const EdgeInsets.all(8),
                child: const Text('Row 1, Col 3'),
              ),
            ),
            TableCell(
              child: Container(
                padding: const EdgeInsets.all(8),
                child: const Text('Row 1, Col 4'),
              ),
            ),
            TableCell(
              child: Container(
                padding: const EdgeInsets.all(8),
                child: const Text('Row 1, Col 5'),
              ),
            ),
          ],),
        ],
      ),
    );
  }
}
