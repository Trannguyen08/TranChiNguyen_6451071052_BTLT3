import 'package:flutter/material.dart';
import '../widget/mssv.dart';
import '../widget/pointer_area.dart';

class PointerView extends StatelessWidget {
  const PointerView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Pointer Events Demo'),
        centerTitle: true,
        backgroundColor: Colors.orange,
        foregroundColor: Colors.white,
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            MSSV(studentId: '6451071052'),
            SizedBox(height: 50),
            PointerArea(),
          ],
        ),
      ),
    );
  }
}
