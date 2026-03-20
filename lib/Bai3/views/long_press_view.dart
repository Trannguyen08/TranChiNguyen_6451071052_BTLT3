import 'package:flutter/material.dart';
import '../widget/mssv.dart';
import '../widget/long_press_card.dart';

class LongPressView extends StatelessWidget {
  const LongPressView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Long Press Demo'),
        centerTitle: true,
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            MSSV(studentId: '6451071052'),
            SizedBox(height: 40),
            LongPressCard(
              message: 'Long press detected!',
              cardText: 'Press and hold me',
            ),
          ],
        ),
      ),
    );
  }
}
