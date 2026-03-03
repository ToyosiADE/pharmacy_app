import 'package:flutter/material.dart';
import 'package:pharmacy_app/onboarding_screen.dart';

void main() {
  runApp(const PharmApp());
}

class PharmApp extends StatelessWidget {
  const PharmApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: OnboardingScreen(),
    );
  }
}
