import 'package:flutter/material.dart';

void main() {
  runApp(const Patel());
}

class Patel extends StatelessWidget {
  const Patel({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          leading: IconButton(
            onPressed: () {},
            icon: const Icon(Icons.menu),
          ),
          backgroundColor: Colors.blue,
          title: const Text("Hello"),
        ),
        body: const Column(
          children: [
            Text("Hello"),
            Text("My name is Sanjay"),
            Text("I am from Johor"),
          ],
        ),
      ),
    );
  }
}
