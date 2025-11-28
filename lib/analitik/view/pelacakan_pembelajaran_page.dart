// ignore_for_file: prefer_const_constructors, unnecessary_string_escapes, prefer_const_literals_to_create_immutables

import 'package:flutter/material.dart';
import 'package:fl_chart/fl_chart.dart';

class PelacakanPembelajaranPage extends StatefulWidget {
  const PelacakanPembelajaranPage({super.key});

  @override
  State<PelacakanPembelajaranPage> createState() =>
      _PelacakanPembelajaranPageState();
}

class _PelacakanPembelajaranPageState extends State<PelacakanPembelajaranPage> {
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
                _buildSiswaView(),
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
      onTap: () => setState(() => selectedTab = index),
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 250),
        padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 10),
        decoration: BoxDecoration(
          color: isSelected ? Colors.white : const Color(0xFF1565C0),
          borderRadius: BorderRadius.circular(50),
          border: Border.all(color: const Color(0xFF1565C0)),
        ),
        child: Text(
          label,
          style: TextStyle(
            color: isSelected ? const Color(0xFF1565C0) : Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }

  // ==================== SISWA VIEW ====================
  Widget _buildSiswaView() {
    return SingleChildScrollView(
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          _buildSectionHeader("Pelacakan Proses Pembelajaran"),
          const SizedBox(height: 12),
          _buildBarChartCard(),
          const SizedBox(height: 16),
          _buildHasilAnalitikCard(),
          const SizedBox(height: 16),
          _buildTableSiswa(),
        ],
      ),
    );
  }

  // ==================== GURU VIEW ====================
  Widget _buildGuruView() {
    return const Center(
      child: Text(
        "Analitik Guru (Dalam Pengembangan)",
        style: TextStyle(fontSize: 16),
      ),
    );
  }

  // ==================== PLATFORM VIEW ====================
  Widget _buildPlatformView() {
    return const Center(
      child: Text(
        "Analitik Platform (Dalam Pengembangan)",
        style: TextStyle(fontSize: 16),
      ),
    );
  }

  // ==================== SISWA WIDGETS ====================
  Widget _buildSectionHeader(String title) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Text(title,
            style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
        Row(
          children: const [
            Icon(Icons.filter_list, size: 18, color: Colors.blue),
            SizedBox(width: 4),
            Text(
              "Filter",
              style: TextStyle(color: Colors.blue, fontWeight: FontWeight.w500),
            ),
          ],
        ),
      ],
    );
  }

  Widget _buildBarChartCard() {
    return Card(
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      elevation: 2,
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(
              height: 180,
              child: BarChart(
                BarChartData(
                  borderData: FlBorderData(show: false),
                  titlesData: FlTitlesData(show: false),
                  barGroups: [
                    BarChartGroupData(x: 0, barRods: [
                      BarChartRodData(toY: 8, color: Colors.blue),
                      BarChartRodData(toY: 10, color: Colors.red),
                      BarChartRodData(toY: 6, color: Colors.orange),
                      BarChartRodData(toY: 8, color: Colors.green),
                    ]),
                    BarChartGroupData(x: 1, barRods: [
                      BarChartRodData(toY: 7, color: Colors.blue),
                      BarChartRodData(toY: 9, color: Colors.red),
                      BarChartRodData(toY: 5, color: Colors.orange),
                      BarChartRodData(toY: 8, color: Colors.green),
                    ]),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 12),
            const Divider(),
            const Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                _LegendItem(color: Colors.blue, label: "Jumlah Tugas Kelas"),
                _LegendItem(color: Colors.red, label: "Tugas Tersubmit"),
                _LegendItem(color: Colors.orange, label: "Tugas Telat"),
                _LegendItem(
                    color: Colors.green, label: "Tugas Tidak Tersubmit"),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildHasilAnalitikCard() {
    return Container(
      width: double.infinity,
      decoration: BoxDecoration(
        color: const Color(0xFF1565C0),
        borderRadius: BorderRadius.circular(12),
      ),
      padding: const EdgeInsets.all(16),
      child: const Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text("Hasil Analitik",
              style:
                  TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
          SizedBox(height: 10),
          Text("• Siswa terbaik: Reza Fahrezi (100%)",
              style: TextStyle(color: Colors.white)),
          Text("• Siswa dengan progres kurang: Dito Rahanidto (50%)",
              style: TextStyle(color: Colors.white)),
          Text("• Rata-rata progres keseluruhan: 79%",
              style: TextStyle(color: Colors.white)),
        ],
      ),
    );
  }

  Widget _buildTableSiswa() {
    final List<Map<String, String>> data = [
      {"no": "1", "nama": "Rizki Pratama", "jumlah": "16"},
      {"no": "2", "nama": "Wizli Pratama", "jumlah": "16"},
      {"no": "3", "nama": "Meyza Uill Albab", "jumlah": "16"},
      {"no": "4", "nama": "Alfatih Abdurrahman", "jumlah": "16"},
      {"no": "5", "nama": "Falih Ananta", "jumlah": "16"},
    ];

    return Card(
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      elevation: 2,
      child: Column(
        children: [
          Container(
            padding: const EdgeInsets.all(12),
            decoration: const BoxDecoration(
              color: Color(0xFF1565C0),
              borderRadius: BorderRadius.vertical(top: Radius.circular(12)),
            ),
            child: const Row(
              children: [
                Expanded(
                  child: Text("No",
                      style: TextStyle(
                          color: Colors.white, fontWeight: FontWeight.bold)),
                ),
                Expanded(
                  flex: 2,
                  child: Text("Siswa",
                      style: TextStyle(
                          color: Colors.white, fontWeight: FontWeight.bold)),
                ),
                Expanded(
                  child: Text("Jumlah Tugas",
                      style: TextStyle(
                          color: Colors.white, fontWeight: FontWeight.bold)),
                ),
              ],
            ),
          ),
          ...data.map(
            (row) => Padding(
              padding: const EdgeInsets.symmetric(vertical: 8, horizontal: 12),
              child: Row(
                children: [
                  Expanded(child: Text(row["no"]!)),
                  Expanded(flex: 2, child: Text(row["nama"]!)),
                  Expanded(child: Text(row["jumlah"]!)),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}

// ==================== LEGEND ITEM ====================
class _LegendItem extends StatelessWidget {
  final Color color;
  final String label;
  const _LegendItem({required this.color, required this.label});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Container(width: 12, height: 12, color: color),
        const SizedBox(width: 4),
        Text(label, style: const TextStyle(fontSize: 12)),
      ],
    );
  }
}
