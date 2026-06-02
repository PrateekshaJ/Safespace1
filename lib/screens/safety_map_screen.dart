import 'package:flutter/material.dart';

class SafetyMapScreen extends StatelessWidget {
  const SafetyMapScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Safety Map")),
      body: const Center(
        child: Text("Safety Map Screen"),
      ),
    );
  }
}