import 'package:flutter/material.dart';
import 'package:fl_chart/fl_chart.dart';

class AnalitikGuru extends StatelessWidget {
  const AnalitikGuru({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // ==== CARD PEMANTAUAN KEHADIRAN ====
          Container(
            width: double.infinity,
            padding: const EdgeInsets.all(16),
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(16),
              boxShadow: [
                BoxShadow(
                  color: Colors.grey.withOpacity(0.2),
                  blurRadius: 8,
                  offset: const Offset(0, 3),
                ),
              ],
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                // === HEADER ===
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      children: const [
                        Text(
                          'Pemantauan Kehadiran',
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        SizedBox(width: 4),
                        Icon(Icons.info_outline, size: 18, color: Colors.grey),
                      ],
                    ),
                    Row(
                      children: const [
                        Icon(Icons.filter_list, color: Color(0xFF0066CC)),
                        SizedBox(width: 4),
                        Text(
                          'Filter',
                          style: TextStyle(
                            color: Color(0xFF0066CC),
                            fontSize: 14,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                const SizedBox(height: 20),

                // === GRAFIK BATANG ===
                SizedBox(
                  height: 200,
                  child: BarChart(
                    BarChartData(
                      borderData: FlBorderData(show: false),
                      gridData: const FlGridData(show: false),
                      titlesData: FlTitlesData(
                        leftTitles: const AxisTitles(
                            sideTitles: SideTitles(showTitles: false)),
                        rightTitles: const AxisTitles(
                            sideTitles: SideTitles(showTitles: false)),
                        topTitles: const AxisTitles(
                            sideTitles: SideTitles(showTitles: false)),
                        bottomTitles: AxisTitles(
                          sideTitles: SideTitles(
                            showTitles: true,
                            getTitlesWidget: (value, meta) {
                              const labels = [
                                'PM',
                                'LDK',
                                'TA',
                                'PKPJ',
                                'MDS',
                                'PD'
                              ];
                              if (value < 0 || value >= labels.length) {
                                return const SizedBox.shrink();
                              }
                              return Padding(
                                padding: const EdgeInsets.only(top: 8.0),
                                child: Text(
                                  labels[value.toInt()],
                                  style: const TextStyle(fontSize: 10),
                                ),
                              );
                            },
                          ),
                        ),
                      ),
                      barGroups: [
                        _bar(0, 90, Colors.redAccent),
                        _bar(1, 80, Colors.amber),
                        _bar(2, 50, Colors.lightBlue),
                        _bar(3, 70, Colors.pinkAccent),
                        _bar(4, 90, Colors.green),
                      ],
                    ),
                  ),
                ),
                const SizedBox(height: 12),

                // === LEGENDA ===
                Wrap(
                  spacing: 10,
                  runSpacing: 4,
                  children: const [
                    _LegendItem(
                        color: Colors.redAccent, text: 'Pemasaran dan Merek'),
                    _LegendItem(
                        color: Colors.amber,
                        text: 'Literasi Digital Kolaborasi dan Kerjasama'),
                    _LegendItem(
                        color: Colors.orange,
                        text: 'Tim yang Agile Menggunakan Google Workspace'),
                    _LegendItem(
                        color: Colors.lightBlue,
                        text: 'Produk Keuangan dan Proses Penjualannya'),
                    _LegendItem(
                        color: Colors.pinkAccent,
                        text: 'Manajemen Digital dan Media Sosial'),
                    _LegendItem(color: Colors.green, text: 'Penjualan Digital'),
                  ],
                ),
              ],
            ),
          ),

          const SizedBox(height: 20),

          // ==== CARD HASIL ANALITIK ====
          Container(
            width: double.infinity,
            padding: const EdgeInsets.all(16),
            decoration: BoxDecoration(
              color: const Color(0xFF0057B7),
              borderRadius: BorderRadius.circular(12),
            ),
            child: const Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'Hasil Analitik',
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w700,
                    fontSize: 15,
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  '• Kehadiran kelas Siswa rata-rata 80%\n'
                  '• Dito Rahandito memiliki tingkat kehadiran tertinggi yaitu 100%\n'
                  '• Reza Fahrezi memiliki tingkat kehadiran terendah yaitu 60%',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 13,
                    height: 1.5,
                  ),
                ),
              ],
            ),
          ),

          const SizedBox(height: 20),

          // ==== TABEL LAPORAN KEHADIRAN SISWA ====
          const Text(
            'Laporan Kehadiran Siswa',
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 15,
            ),
          ),
          const SizedBox(height: 10),
          _buildTable(),
        ],
      ),
    );
  }

  // Fungsi buat bikin bar chart
  static BarChartGroupData _bar(int x, double y, Color color) {
    return BarChartGroupData(
      x: x,
      barRods: [
        BarChartRodData(
          toY: y,
          color: color,
          width: 22,
          borderRadius: BorderRadius.circular(6),
        ),
      ],
    );
  }

  // Tabel siswa
  Widget _buildTable() {
    final data = [
      {'no': '1', 'nama': 'Rizki Pratama', 'kehadiran': '14'},
      {'no': '2', 'nama': 'Meyza Uli Albab', 'kehadiran': '14'},
      {'no': '3', 'nama': 'Falih Ananta', 'kehadiran': '14'},
      {'no': '4', 'nama': 'Aryo Bhodro', 'kehadiran': '14'},
      {'no': '5', 'nama': 'Wizli Pratama', 'kehadiran': '14'},
    ];

    return Container(
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(12),
        boxShadow: [
          BoxShadow(
            color: Colors.grey.withOpacity(0.1),
            blurRadius: 6,
            offset: const Offset(0, 2),
          ),
        ],
      ),
      child: DataTable(
        headingRowColor: WidgetStateProperty.all(const Color(0xFF0057B7)),
        columns: const [
          DataColumn(
              label: Text('No',
                  style: TextStyle(color: Colors.white, fontSize: 13))),
          DataColumn(
              label: Text('Siswa',
                  style: TextStyle(color: Colors.white, fontSize: 13))),
          DataColumn(
              label: Text('Kehadiran Kelas',
                  style: TextStyle(color: Colors.white, fontSize: 13))),
        ],
        rows: data
            .map(
              (row) => DataRow(
                cells: [
                  DataCell(Text(row['no']!)),
                  DataCell(Text(row['nama']!)),
                  DataCell(Text(row['kehadiran']!)),
                ],
              ),
            )
            .toList(),
      ),
    );
  }
}

// Widget kecil untuk legenda
class _LegendItem extends StatelessWidget {
  final Color color;
  final String text;
  const _LegendItem({required this.color, required this.text});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        Container(
          width: 10,
          height: 10,
          decoration: BoxDecoration(
            color: color,
            shape: BoxShape.circle,
          ),
        ),
        const SizedBox(width: 6),
        Text(
          text,
          style: const TextStyle(fontSize: 12),
        ),
      ],
    );
  }
}
