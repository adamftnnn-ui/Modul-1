import 'package:flutter/material.dart';

void main() {
  runApp(const myApp());
}

class myApp extends StatelessWidget {
  const myApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Program Pertamaku"),
        ),
        body: const Center(
          child: Text(
            "Adam Fatin",
            style: TextStyle(fontSize: 24),
          ),
        ),
      ),
    );
  }
}
