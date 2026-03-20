import 'package:flutter/material.dart';

class PointerArea extends StatefulWidget {
  const PointerArea({super.key});

  @override
  State<PointerArea> createState() => _PointerAreaState();
}

class _PointerAreaState extends State<PointerArea> {
  double _x = 0.0;
  double _y = 0.0;

  void _updateLocation(PointerEvent details) {
    setState(() {
      _x = details.position.dx;
      _y = details.position.dy;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Text(
          'Pointer position: (${_x.toStringAsFixed(2)}, ${_y.toStringAsFixed(2)})',
          style: const TextStyle(fontSize: 18, fontWeight: FontWeight.w500),
        ),
        const SizedBox(height: 20),
        Listener(
          onPointerMove: _updateLocation,
          onPointerDown: _updateLocation,
          child: Container(
            width: 300,
            height: 300,
            decoration: BoxDecoration(
              color: Colors.orange.shade100,
              border: Border.all(color: Colors.orange, width: 2),
              borderRadius: BorderRadius.circular(20),
            ),
            child: const Center(
              child: Text(
                'Move your pointer here',
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.orange, fontSize: 16),
              ),
            ),
          ),
        ),
      ],
    );
  }
}
