import 'package:flutter/material.dart';
import '../widget/mssv.dart';
import '../widget/custom_gesture_container.dart';

class TapDemoView extends StatelessWidget {
  const TapDemoView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Tap Demo'),
        backgroundColor: Colors.blueAccent,
        foregroundColor: Colors.white,
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            MSSV(studentId: '6451071052'),
            SizedBox(height: 20),
            CustomGestureContainer(
              message: 'You tapped the box!',
              boxText: 'Tap Me!',
            ),
          ],
        ),
      ),
    );
  }
}
