import 'package:flutter/material.dart';

class InfoBoxesWidget extends StatelessWidget {
  const InfoBoxesWidget({super.key});

  Widget box(IconData icon, String text) {
    return Expanded(
      child: Container(
        padding: const EdgeInsets.all(12),
        margin: const EdgeInsets.symmetric(horizontal: 4),
        decoration: BoxDecoration(
          border: Border.all(color: Colors.white24),
          color: const Color(0xFF14273D),
          borderRadius: BorderRadius.circular(10),
        ),
        child: Column(
          children: [
            Icon(icon, color: Colors.blue),
            const SizedBox(height: 5),
            Text(text, style: const TextStyle(color: Colors.white)),
          ],
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        box(Icons.location_on, "120 km"),
        box(Icons.access_time, "2.5 hrs"),
        box(Icons.attach_money, "\$45.00"),
      ],
    );
  }
}
