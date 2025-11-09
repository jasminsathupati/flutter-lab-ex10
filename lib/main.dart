import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:cloud_firestore/cloud_firestore.dart';
import 'user_dashboard.dart'; // optional, if you have a separate dashboard file
import 'login_page.dart'; // optional, if you have a separate login file

void main() async {
  WidgetsFlutterBinding.ensureInitialized(); // makes Flutter wait
  await Firebase.initializeApp(); // initialize Firebase
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Library Login',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.deepPurple,
      ),
      home: const LoginPage(), // this is your login screen
    );
  }
}

