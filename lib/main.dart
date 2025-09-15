import 'package:finance_management/persentation/onboarding/onboarding.dart';
import 'package:finance_management/persentation/splash/splash.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Finance Management App',
      routes: {
        '/': (context) => const Splash(),
        '/onboarding': (context) => const OnboardingPage(),
        // Define other routes here
      },
    );
  }
}
