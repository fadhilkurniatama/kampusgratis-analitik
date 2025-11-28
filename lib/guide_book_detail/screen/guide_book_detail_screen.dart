import 'package:flutter/material.dart';

class GuideBookDetailScreen extends StatelessWidget {
  const GuideBookDetailScreen({
    required this.title,
    required this.description,
    super.key,
  });

  final String description;
  final String title;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Buku Panduan'),
      ),
      body: _GuideBookDetailPage(
        title: title,
        description: description,
      ),
    );
  }
}

class _GuideBookDetailPage extends StatelessWidget {
  const _GuideBookDetailPage({
    required this.title,
    required this.description,
  });

  final String description;
  final String title;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(16),
      child: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              title,
              style: const TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.w700,
              ),
            ),
            const SizedBox(
              height: 15,
            ),
            Text(
              description,
              textAlign: TextAlign.left,
              style: const TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w500,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
