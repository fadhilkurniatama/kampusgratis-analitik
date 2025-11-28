import 'package:flutter/material.dart';
import 'package:kampusgratis/analitik/guru/analitik_guru.dart';
import 'package:kampusgratis/analitik/platform/analitik_platform.dart';
import 'package:kampusgratis/analitik/siswa/analitik_siswa.dart';
import 'package:kampusgratis/analitik/widget/tab_button.dart';

class AnalitikPage extends StatefulWidget {
  const AnalitikPage({super.key});

  @override
  State<AnalitikPage> createState() => _AnalitikPageState();
}

class _AnalitikPageState extends State<AnalitikPage> {
  int selectedIndex = 0;

  @override
  Widget build(BuildContext context) {
    final pages = [
      const AnalitikSiswaPage(),
      const AnalitikGuru(),
      const AnalitikPlatformPage(),
    ];

    return Scaffold(
      backgroundColor: const Color(0xFFF5F7FF),
      appBar: AppBar(
        backgroundColor: Colors.blue[800],
        title: const Text('Analitik', style: TextStyle(color: Colors.white)),
        centerTitle: true,
      ),
      body: Column(
        children: [
          const SizedBox(height: 12),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              TabButton(
                title: 'Siswa',
                isActive: selectedIndex == 0,
                onTap: () => setState(() => selectedIndex = 0),
              ),
              const SizedBox(width: 8),
              TabButton(
                title: 'Guru',
                isActive: selectedIndex == 1,
                onTap: () => setState(() => selectedIndex = 1),
              ),
              const SizedBox(width: 8),
              TabButton(
                title: 'Platform',
                isActive: selectedIndex == 2,
                onTap: () => setState(() => selectedIndex = 2),
              ),
            ],
          ),
          const SizedBox(height: 16),
          Expanded(
            child: pages[selectedIndex],
          ),
        ],
      ),
    );
  }
}

// 🟢 Tambahkan fungsi main() biar file ini bisa dijalankan langsung
void main() {
  runApp(
    const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: AnalitikPage(),
    ),
  );
}
