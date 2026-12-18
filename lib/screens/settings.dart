import 'package:flutter/material.dart';

class SettingsScreen extends StatelessWidget {
  final Widget someBar;

  const SettingsScreen({super.key, required this.someBar});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: const Center(child: Text("I <3 Shawn")),
      bottomNavigationBar: someBar,
    );
  }
}
