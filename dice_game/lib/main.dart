import 'package:dice_game/gradient_container.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

// List<Color> var colorList =  ;

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter First App',
      theme: ThemeData(useMaterial3: true),
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Welcome to Flutter'),
          titleTextStyle: TextStyle(
            color: Colors.white,
            fontSize: 24.0,
            fontWeight: FontWeight.bold,
          ),
          backgroundColor: Colors.blueGrey,
        ),
        //cannot add a gradient background to scaffold, add to nested container instead
        body: GradientContainer(
          colorList: [Colors.orange, Colors.amber, Colors.blueGrey],
        ),
      ),
    );
  }
}
