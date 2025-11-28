// ignore_for_file: always_put_required_named_parameters_first

import 'package:flutter/material.dart';

class AnalitikCard extends StatelessWidget {
  final String title;
  final String subtitle;
  final int chartValue;
  final Color color;
  final Widget? child; // ✅ Tambahkan ini

  // ignore: sort_constructors_first
  const AnalitikCard({
    super.key,
    required this.title,
    required this.subtitle,
    required this.chartValue,
    required this.color,
    this.child, // ✅ Ganti dari “required Column child” jadi opsional
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      elevation: 4,
      margin: const EdgeInsets.only(bottom: 16),
      child: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              title,
              style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 6),
            Text(
              subtitle,
              style: const TextStyle(color: Colors.black54),
            ),
            const SizedBox(height: 16),
            LinearProgressIndicator(
              value: chartValue / 100,
              backgroundColor: Colors.grey[200],
              color: color,
              minHeight: 10,
              borderRadius: BorderRadius.circular(10),
            ),
            const SizedBox(height: 8),
            Text(
              '$chartValue%',
              style: TextStyle(
                color: color,
                fontWeight: FontWeight.bold,
                fontSize: 16,
              ),
            ),
            if (child != null) ...[
              const SizedBox(height: 16),
              child!, // ✅ Tampilkan child jika ada
            ],
          ],
        ),
      ),
    );
  }
}
