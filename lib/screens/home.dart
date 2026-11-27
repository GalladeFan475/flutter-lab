import 'package:flutter/material.dart';
import 'package:lab1/components/block.dart';

class HomePage extends StatelessWidget {
  const HomePage({
    super.key,
    required this.isDarkMode,
    required this.onToggleTheme,
  });

  final bool isDarkMode;
  final void Function() onToggleTheme;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          onPressed: doSomething,
          icon: const Icon(Icons.menu),
        ),
        backgroundColor: Colors.blue,
        title: const Text("Profile"),
        actions: [
          IconButton(
            onPressed: onToggleTheme,
            icon: Icon(isDarkMode ? Icons.light_mode : Icons.dark_mode),
          ),
        ],
      ),
      body: Center(
        child: Column(
          children: [
            const SizedBox(height: 20),
            ClipOval(
              child: Image.asset(
                'assets/images/dreamy.jpg',
                width: 200,
                height: 200,
                fit: BoxFit.cover,
              ),
            ),
            const Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Block(
                  "hello world",
                  "assets/images/dreamy.jpg",
                  colour: Colors.green,
                ),
                Block(
                  "hello world",
                  "assets/images/chris.jpg",
                  colour: Colors.red,
                ),
                Block(
                  "hello world",
                  "assets/images/ishwar.jpg",
                  colour: Colors.cyan,
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }

  void doSomething() {}
}
