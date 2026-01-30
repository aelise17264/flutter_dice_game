import 'dart:math';
import 'package:flutter/material.dart';
// import 'package:flutter/widgets.dart';

class DiceRoller extends StatefulWidget {
  const DiceRoller({super.key});

  @override
  State<DiceRoller> createState() {
    return _DiceRollerState();
  }
}

class _DiceRollerState extends State<DiceRoller> {
  var diceNumber = 1;

  void buttonClick() {
    var random = Random();
    var newNumber = random.nextInt(5) + 1;
    if (diceNumber == newNumber && newNumber < 6) {
      newNumber = newNumber + 1;
    }
    setState(() {
      diceNumber = newNumber;
      print("dice number $diceNumber");
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Image.asset('assets/images/dice-$diceNumber.png', width: 200),
        TextButton(
          onPressed: buttonClick,
          style: TextButton.styleFrom(
            foregroundColor: Colors.white,
            overlayColor: Colors.amber,
            textStyle: const TextStyle(
              fontWeight: FontWeight.bold,
            ),
            backgroundColor: Colors.blueGrey,

          ),
          child: const Text('Roll Dice'),
        ),
      ],
    );
  }
}
