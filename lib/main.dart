import 'package:flutter/material.dart';
import 'package:login_app/screens/welcome_screen.dart'; // welcome
import 'package:login_app/screens/signin_screen.dart';  // add this
import 'package:login_app/screens/signup_screen.dart';  // add this

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Login Page',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const WelcomeScreen(), // Start from here
    );
  }
}
