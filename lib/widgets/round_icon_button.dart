import 'package:bmi_calculator/constants.dart';
import 'package:flutter/material.dart';

class RoundIconButton extends StatelessWidget {
  const RoundIconButton({
    super.key,
    required this.icon,
    required this.onPressed,
  });

  final IconData icon;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return RawMaterialButton(
      shape: const CircleBorder(),
      fillColor: kPrimaryPink,
      constraints: const BoxConstraints.tightFor(width: 56, height: 56),
      onPressed: onPressed,
      child: Icon(icon, color: const Color.fromARGB(255, 0, 0, 0)),
    );
  }
}
