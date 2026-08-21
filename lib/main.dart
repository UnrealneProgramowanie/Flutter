import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());

  print("Hi there!");
}

class MyApp extends StatelessWidget {
   MyApp({super.key});

  //VARIABLES:
  String name = "Nigger";
  int age = 27;
  double pi = 3.14159;
  bool isBeginner = true;

void greet(String name) {
  print("Hello " + name + "!");
}
  @override
  Widget build(BuildContext context) {
    greet("Nigger");
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(),
    );
  }
}