import 'package:flutter/material.dart';
import 'package:tasbeehcounter/screen/counter_Screen.dart';
class TasbeehCounter extends StatelessWidget {
  const TasbeehCounter({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      debugShowCheckedModeBanner: false,
      home: CounterScreen(),
    );
  }
}
