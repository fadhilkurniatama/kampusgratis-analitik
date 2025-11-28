// ignore_for_file: prefer_const_constructors

import 'package:flutter/material.dart';

class AnalitikPlatformPage extends StatelessWidget {
  const AnalitikPlatformPage({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      padding: const EdgeInsets.all(12),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            'Identifikasi Siswa Berisiko Akademik',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 12),
          Card(
            color: Colors.blue[50],
            child: Padding(
              padding: const EdgeInsets.all(12),
              child: Text(
                'Siswa dengan performa akademik terbaik:\n'
                '- Hani Maharani (Nilai rata-rata = 8.5; Kehadiran = 87.5%)\n'
                '- Dito Rahandito (Nilai rata-rata = 8; Kehadiran = 80%)\n\n'
                'Siswa dengan performa akademik terburuk:\n'
                '- Reza Fahrezi (Nilai rata-rata = 5; Kehadiran = 40%)',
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

  Widget _buildTable() {
    final siswa = [
      {'no': 1, 'nama': 'Rizki Pratama', 'nilai': 70},
      {'no': 2, 'nama': 'Wizli Pratama', 'nilai': 70},
      {'no': 3, 'nama': 'Meyza Ulli Pratama', 'nilai': 70},
      {'no': 4, 'nama': 'M. Nadhif', 'nilai': 70},
      {'no': 5, 'nama': 'Aryo Bhodro', 'nilai': 70},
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
              child:
                  Text('Nilai Minimum', style: TextStyle(color: Colors.white)),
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
