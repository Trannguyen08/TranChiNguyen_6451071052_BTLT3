import 'package:flutter/material.dart';
import '../widget/mssv.dart';
import '../widget/counter_display.dart';

class CounterView extends StatelessWidget {
  const CounterView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Tap Counter Demo'),
        centerTitle: true,
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            MSSV(studentId: '6451071052'),
            SizedBox(height: 50),
            CounterDisplay(),
          ],
        ),
      ),
    );
  }
}
