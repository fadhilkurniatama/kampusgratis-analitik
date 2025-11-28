import 'package:conversion_repository/conversion_repository.dart';
import 'package:flutter/material.dart';

class ConversionSubjectDetail extends StatelessWidget {
  const ConversionSubjectDetail({required this.subject, super.key});

  final ConversionSubject subject;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Row(
          children: [
            Expanded(
              child: _SessionCount(subject.totalSession),
            ),
            Expanded(
              child: _Semester(subject.semester),
            ),
          ],
        ),
        Row(
          children: [
            Expanded(
              child: _CreditCount(subject.totalCredit),
            ),
            Expanded(
              child: _Status(subject.status),
            ),
          ],
        ),
        _Grade(subject.scoreLetter),
      ],
    );
  }
}

class _Grade extends StatelessWidget {
  const _Grade(this.scoreLetter);

  final String scoreLetter;
  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: const Text(
        'Nilai Akhir',
        style: TextStyle(
          fontWeight: FontWeight.w500,
          fontSize: 12,
        ),
      ),
      subtitle: Text(
        scoreLetter,
        style: const TextStyle(
          fontSize: 12,
          color: Color(0xFFA3A3A3),
        ),
      ),
    );
  }
}

class _Status extends StatelessWidget {
  const _Status(this.status);
  final String status;
  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: const Text(
        'Status',
        style: TextStyle(
          fontWeight: FontWeight.w500,
          fontSize: 12,
        ),
      ),
      subtitle: Text(
        status,
        style: const TextStyle(
          fontWeight: FontWeight.w500,
          color: Color(0xFF1F813A),
        ),
      ),
    );
  }
}

class _CreditCount extends StatelessWidget {
  const _CreditCount(this.totalCredit);
  final int totalCredit;
  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: const Text(
        'Total SKS',
        style: TextStyle(
          fontWeight: FontWeight.w500,
          fontSize: 12,
        ),
      ),
      subtitle: Text(
        totalCredit.toString(),
        style: const TextStyle(
          fontSize: 12,
          color: Color(0xFFA3A3A3),
        ),
      ),
    );
  }
}

class _Semester extends StatelessWidget {
  const _Semester(this.semester);

  final int semester;
  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: const Text(
        'Semester',
        style: TextStyle(
          fontWeight: FontWeight.w500,
          fontSize: 12,
        ),
      ),
      subtitle: Text(
        semester.toString(),
        style: const TextStyle(
          fontSize: 12,
          color: Color(0xFFA3A3A3),
        ),
      ),
    );
  }
}

class _SessionCount extends StatelessWidget {
  const _SessionCount(this.totalSession);

  final int totalSession;
  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: const Text(
        'Jumlah Pertemuan',
        style: TextStyle(
          fontWeight: FontWeight.w500,
          fontSize: 12,
        ),
      ),
      subtitle: Text(
        totalSession.toString(),
        style: const TextStyle(
          fontSize: 12,
          color: Color(0xFFA3A3A3),
        ),
      ),
    );
  }
}
