// import 'package:dice_game/custom_text.dart';
import 'package:dice_game/dice_roller.dart';
import 'package:flutter/material.dart';
// import 'dart:math';

class GradientContainer extends StatelessWidget {
  GradientContainer({super.key, required this.colorList});
  // you have to accept a specific named parameters to your constructor function when it extends another widget type
  final List<Color> colorList;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(gradient: RadialGradient(colors: colorList)),
      child: Center(child: DiceRoller()),
      // CustomText(),
    );
  }
}
