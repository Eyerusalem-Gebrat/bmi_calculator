import 'package:flutter/material.dart';
import '../constants.dart';

class IconContent extends StatelessWidget {
  const IconContent({
    super.key,
    required this.icon,
    required this.label,
    required this.isSelected,
  });

  final IconData icon;
  final String label;
  final bool isSelected;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(
          icon,
          size: 60,
          color: isSelected ? kPrimaryPink : const Color.fromARGB(255, 0, 0, 0),
        ),
        const SizedBox(height: 10),
        Text(
          label,
          style: TextStyle(
            color: isSelected
                ? kPrimaryPink
                : const Color.fromARGB(255, 0, 0, 0),
            fontWeight: FontWeight.bold,
          ),
        ),
      ],
    );
  }
}
