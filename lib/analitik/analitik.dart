// ignore_for_file: directives_ordering

import 'package:flutter/material.dart';
import 'package:kampusgratis/analitik/siswa/analitik_siswa.dart';
import 'package:kampusgratis/analitik/platform/analitik_platform.dart';

class AnalitikSatuHalaman extends StatefulWidget {
  const AnalitikSatuHalaman({super.key});

  @override
  State<AnalitikSatuHalaman> createState() => _AnalitikSatuHalamanState();
}

class _AnalitikSatuHalamanState extends State<AnalitikSatuHalaman>
    with SingleTickerProviderStateMixin {
  late TabController _tabController;

  @override
  void initState() {
    super.initState();
    _tabController = TabController(length: 2, vsync: this);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Analitik"),
        centerTitle: true,
        backgroundColor: Colors.blue[800],
        bottom: TabBar(
          controller: _tabController,
          indicatorColor: Colors.white,
          tabs: const [
            Tab(text: "Siswa"),
            Tab(text: "Platform"),
          ],
        ),
      ),
      body: TabBarView(
        controller: _tabController,
        children: const [
          AnalitikSiswaPage(),
          AnalitikPlatformPage(),
        ],
      ),
    );
  }
}
