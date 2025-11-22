import 'package:flutter/material.dart';
class Settingpage extends StatelessWidget {
  const Settingpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Setting Page'),
      ),
      body: const Center(
        child: Text(
          'This is the Setting Page',
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}