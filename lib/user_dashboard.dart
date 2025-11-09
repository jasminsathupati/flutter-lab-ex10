import 'package:flutter/material.dart';

class UserDashboard extends StatelessWidget {
  final String name;
  const UserDashboard({super.key, required this.name});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Dashboard')),
      body: Center(
        child: Text(
          'Welcome, $name',
          style: const TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
