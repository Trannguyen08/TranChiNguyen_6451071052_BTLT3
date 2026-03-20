import 'package:flutter/material.dart';

class ColorToggleBox extends StatefulWidget {
  const ColorToggleBox({super.key});

  @override
  State<ColorToggleBox> createState() => _ColorToggleBoxState();
}

class _ColorToggleBoxState extends State<ColorToggleBox> {
  Color _boxColor = Colors.blue;

  void _toggleColor() {
    setState(() {
      _boxColor = (_boxColor == Colors.blue) ? Colors.red : Colors.blue;
    });
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onDoubleTap: _toggleColor,
      child: Container(
        width: 150,
        height: 150,
        decoration: BoxDecoration(
          color: _boxColor,
          borderRadius: BorderRadius.circular(15),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withOpacity(0.3),
              blurRadius: 15,
              offset: const Offset(0, 8),
            ),
          ],
        ),
        child: const Center(
          child: Text(
            'Double Tap!',
            textAlign: TextAlign.center,
            style: TextStyle(
              color: Colors.white,
              fontWeight: FontWeight.bold,
              fontSize: 16,
            ),
          ),
        ),
      ),
    );
  }
}
