// ignore_for_file: prefer_const_constructors, inference_failure_on_instance_creation, inference_failure_on_function_invocation

import 'package:flutter/material.dart';
import 'package:kampusgratis/analitik/view/pelacakan_pembelajaran_page.dart';

class AnalitikSiswaPage extends StatelessWidget {
  const AnalitikSiswaPage({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      padding: const EdgeInsets.all(12),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // 🔵 Baris judul + tombol Filter
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              const Text(
                'Analisis Nilai Ujian',
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              TextButton.icon(
                onPressed: () {
                  _showFilterDialog(context);
                },
                icon: const Icon(
                  Icons.filter_list,
                  color: Colors.blue,
                  size: 22,
                ),
                label: const Text(
                  "Filter",
                  style: TextStyle(
                    color: Colors.blue,
                    fontWeight: FontWeight.w500,
                  ),
                ),
                style: TextButton.styleFrom(
                  foregroundColor: Colors.blue,
                  padding:
                      const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
                  tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                  minimumSize: Size(0, 0),
                ),
              ),
            ],
          ),

          const SizedBox(height: 12),
          Card(
            color: Colors.blue[50],
            child: Padding(
              padding: const EdgeInsets.all(12),
              child: Text(
                'Siswa yang LULUS pada Mata Pelajaran POB terdapat 3 orang:\n'
                '- Hani Maharani (A)\n'
                '- Dito Rahandito (A)\n'
                '- Reza Fahrezi (A-)\n\n'
                'Siswa yang TIDAK LULUS:\n'
                '- Fadli Saheli (D)\n\n'
                'Nilai rata-rata tugas: 78,3%\n'
                'Nilai rata-rata kuis & tugas: 78,75%',
                style: const TextStyle(fontSize: 14),
              ),
            ),
          ),
          const SizedBox(height: 16),
          const Text(
            'Laporan Penilaian Siswa (Tugas & Ulangan)',
            style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 8),
          _buildTable(),
        ],
      ),
    );
  }

  // 🔵 Dialog Filter
  void _showFilterDialog(BuildContext context) {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        title: const Text("Pilih Halaman"),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ListTile(
              leading: const Icon(Icons.school, color: Colors.blue),
              title: const Text("Pelacakan Proses Pembelajaran"),
              onTap: () {
                Navigator.pop(context);
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const PelacakanPembelajaranPage(),
                  ),
                );
              },
            ),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text("Tutup"),
          ),
        ],
      ),
    );
  }

  Widget _buildTable() {
    final siswa = [
      {'no': 1, 'nama': 'Rizki Pratama', 'nilai': 80},
      {'no': 2, 'nama': 'Wizli Pratama', 'nilai': 80},
      {'no': 3, 'nama': 'Meyza Ulli Pratama', 'nilai': 80},
      {'no': 4, 'nama': 'M. Nadhif', 'nilai': 80},
      {'no': 5, 'nama': 'Aryo Bhodro', 'nilai': 80},
    ];

    return Table(
      border: TableBorder.all(color: Colors.grey.shade300),
      columnWidths: const {
        0: FixedColumnWidth(40),
        1: FlexColumnWidth(),
        2: FixedColumnWidth(100),
      },
      children: [
        const TableRow(
          decoration: BoxDecoration(color: Colors.blueAccent),
          children: [
            Padding(
              padding: EdgeInsets.all(6),
              child: Text('No', style: TextStyle(color: Colors.white)),
            ),
            Padding(
              padding: EdgeInsets.all(6),
              child: Text('Siswa', style: TextStyle(color: Colors.white)),
            ),
            Padding(
              padding: EdgeInsets.all(6),
              child: Text('Nilai Rata-rata',
                  style: TextStyle(color: Colors.white)),
            ),
          ],
        ),
        for (var s in siswa)
          TableRow(
            children: [
              Padding(
                  padding: const EdgeInsets.all(6), child: Text('${s['no']}')),
              Padding(
                  padding: const EdgeInsets.all(6),
                  child: Text('${s['nama']}')),
              Padding(
                  padding: const EdgeInsets.all(6),
                  child: Text('${s['nilai']}')),
            ],
          ),
      ],
    );
  }
}
