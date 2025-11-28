import 'package:flutter/material.dart';
import 'package:fl_chart/fl_chart.dart';

class EvaluasiKinerjaTugasPage extends StatefulWidget {
  const EvaluasiKinerjaTugasPage({super.key});

  @override
  State<EvaluasiKinerjaTugasPage> createState() =>
      _EvaluasiKinerjaTugasPageState();
}

class _EvaluasiKinerjaTugasPageState extends State<EvaluasiKinerjaTugasPage> {
  int selectedTab = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF7F9FF),
      appBar: AppBar(
        backgroundColor: const Color(0xFF1565C0),
        title: const Text('Analitik', style: TextStyle(color: Colors.white)),
        centerTitle: true,
        elevation: 0,
      ),
      body: Column(
        children: [
          // ===== TAB NAVIGATION =====
          Container(
            width: double.infinity,
            color: const Color(0xFFF7F9FF),
            padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 16),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                _buildTabButton("Siswa", 0),
                const SizedBox(width: 10),
                _buildTabButton("Guru", 1),
                const SizedBox(width: 10),
                _buildTabButton("Platform", 2),
              ],
            ),
          ),

          // ===== TAB CONTENT =====
          Expanded(
            child: IndexedStack(
              index: selectedTab,
              children: [
                _buildSiswaTab(context),
                _buildGuruView(),
                _buildPlatformView(),
              ],
            ),
          ),
        ],
      ),
    );
  }

  // ==================== TAB BUTTON ====================
  Widget _buildTabButton(String label, int index) {
    final bool isSelected = selectedTab == index;
    return GestureDetector(
      onTap: () {
        setState(() {
          selectedTab = index;
        });
      },
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 200),
        padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 8),
        decoration: BoxDecoration(
          color: isSelected ? const Color(0xFF1565C0) : Colors.white,
          borderRadius: BorderRadius.circular(8),
          border: Border.all(color: const Color(0xFF1565C0)),
        ),
        child: Text(
          label,
          style: TextStyle(
            color: isSelected ? Colors.white : const Color(0xFF1565C0),
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }

  // ==================== TAB SISWA ====================
  Widget _buildSiswaTab(BuildContext context) {
    return SingleChildScrollView(
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // === Grafik Evaluasi ===
          Card(
            shape:
                RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
            elevation: 2,
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: const [
                      Text("Evaluasi Kinerja Tugas",
                          style: TextStyle(
                              fontSize: 16, fontWeight: FontWeight.bold)),
                      SizedBox(width: 4),
                      Icon(Icons.info_outline, size: 18),
                      Spacer(),
                      Icon(Icons.filter_list, color: Color(0xFF0A6EB4)),
                      SizedBox(width: 4),
                      Text("Filter",
                          style: TextStyle(color: Color(0xFF0A6EB4))),
                    ],
                  ),
                  const SizedBox(height: 20),
                  SizedBox(
                    height: 200,
                    child: LineChart(
                      LineChartData(
                        gridData: const FlGridData(show: false),
                        titlesData: FlTitlesData(
                          leftTitles: const AxisTitles(
                            sideTitles: SideTitles(showTitles: true),
                          ),
                          bottomTitles: AxisTitles(
                            sideTitles: SideTitles(
                              showTitles: true,
                              getTitlesWidget: (value, _) {
                                return Text('Tgs ${value.toInt() + 1}',
                                    style: const TextStyle(fontSize: 10));
                              },
                              interval: 1,
                            ),
                          ),
                        ),
                        borderData: FlBorderData(show: false),
                        lineBarsData: [
                          LineChartBarData(
                            isCurved: true,
                            color: Colors.blue,
                            barWidth: 3,
                            spots: const [
                              FlSpot(0, 30),
                              FlSpot(1, 35),
                              FlSpot(2, 33),
                              FlSpot(3, 45),
                              FlSpot(4, 50),
                              FlSpot(5, 65),
                              FlSpot(6, 75),
                              FlSpot(7, 80),
                            ],
                          ),
                          LineChartBarData(
                            isCurved: true,
                            color: Colors.red,
                            barWidth: 3,
                            spots: const [
                              FlSpot(0, 40),
                              FlSpot(1, 42),
                              FlSpot(2, 43),
                              FlSpot(3, 48),
                              FlSpot(4, 50),
                              FlSpot(5, 55),
                              FlSpot(6, 60),
                              FlSpot(7, 65),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                  const SizedBox(height: 12),
                  const Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      CircleAvatar(radius: 4, backgroundColor: Colors.blue),
                      SizedBox(width: 4),
                      Text("Rata-rata Kelas"),
                      SizedBox(width: 16),
                      CircleAvatar(radius: 4, backgroundColor: Colors.red),
                      SizedBox(width: 4),
                      Text("Nilai Minimum Kelulusan"),
                    ],
                  ),
                ],
              ),
            ),
          ),

          const SizedBox(height: 16),

          // === Hasil Analitik ===
          Card(
            color: Colors.white,
            shape:
                RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
            elevation: 2,
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text("Hasil Analitik",
                        style: TextStyle(
                            fontSize: 16, fontWeight: FontWeight.bold)),
                    SizedBox(height: 8),
                    Text("• Mata Pelajaran belum terfilter"),
                    Text(
                        "• Siswa yang memiliki rata-rata tertinggi adalah Reza Fahrezi, yaitu 9,1."),
                    Text(
                        "• Siswa yang memiliki nilai rata-rata terendah adalah Dito Rahandito, yaitu 8."),
                    Text(
                        "• Secara keseluruhan, nilai rata-rata yang dimiliki Siswa adalah 8,5."),
                    Text("• Mata Pelajaran Filter (POB - Hani Maharani)."),
                    Text(
                        "• Hani Maharani mendapatkan nilai Cukup pada Tugas 1 dengan nilai 7,6."),
                    Text(
                        "• Hani Maharani mendapatkan nilai Baik pada Tugas 2 dengan nilai 9."),
                    Text(
                        "• Hani Maharani mendapatkan nilai Buruk pada Tugas 3 dengan nilai 6."),
                    Text(
                        "• Secara keseluruhan, Hani Maharani perlu meningkatkan kinerjanya untuk mencapai KKM yang ditetapkan dan menyamaratakan dengan nilai rata-rata kelas."),
                  ]),
            ),
          ),

          const SizedBox(height: 16),

          // === Tabel Laporan ===
          const Text(
            "Laporan Detail Tugas Siswa Per Mata Pelajaran",
            style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 4),
          const Text("Siswa : Rizki Pratama"),
          const SizedBox(height: 8),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: DataTable(
              border: TableBorder.all(color: Colors.grey.shade300),
              columns: const [
                DataColumn(label: Text("No")),
                DataColumn(label: Text("Tugas")),
                DataColumn(label: Text("Nilai Minimum Kelulusan")),
              ],
              rows: List.generate(5, (index) {
                return DataRow(
                  cells: [
                    DataCell(Text('${index + 1}')),
                    DataCell(Text('Tugas ${index + 1}')),
                    const DataCell(Text('70')),
                  ],
                );
              }),
            ),
          ),
        ],
      ),
    );
  }

  // ==================== TAB GURU ====================
  Widget _buildGuruView() {
    return const Center(
      child: Text(
        'Halaman Analitik Guru (belum ada data)',
        style: TextStyle(fontSize: 16),
      ),
    );
  }

  // ==================== TAB PLATFORM ====================
  Widget _buildPlatformView() {
    return const Center(
      child: Text(
        'Halaman Analitik Platform (belum ada data)',
        style: TextStyle(fontSize: 16),
      ),
    );
  }
}

void main() {
  runApp(const MaterialApp(
    debugShowCheckedModeBanner: false,
    home: EvaluasiKinerjaTugasPage(),
  ));
}
