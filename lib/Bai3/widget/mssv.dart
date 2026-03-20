import 'package:flutter/material.dart';

class MSSV extends StatelessWidget {
  final String studentId;
  const MSSV({super.key, required this.studentId});

  @override
  Widget build(BuildContext context) {
    return Text(
      'MSSV: $studentId',
      style: const TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
    );
  }
}
