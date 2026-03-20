import 'package:flutter/material.dart';
import '../widget/mssv.dart';
import '../widget/color_box.dart';

class DoubleTapView extends StatelessWidget {
  const DoubleTapView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Double Tap Demo'),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        foregroundColor: Colors.white,
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            MSSV(studentId: '6451071052'),
            SizedBox(height: 40),
            ColorToggleBox(),
            SizedBox(height: 20),
            Text(
              'Double tap the square to change color',
              style: TextStyle(color: Colors.grey),
            ),
          ],
        ),
      ),
    );
  }
}
