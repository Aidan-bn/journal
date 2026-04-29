import 'package:flutter/material.dart';
import 'package:journal/pages/home.dart';
void main() {
  runApp(const Journal());
}

class Journal extends StatelessWidget {
  const Journal({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      home: Home(),
    );
  }
}
