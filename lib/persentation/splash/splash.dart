import 'dart:async';

import 'package:finance_management/shared/theme.dart';
import 'package:flutter/material.dart';

class Splash extends StatefulWidget {
  const Splash({super.key});

  @override
  State<Splash> createState() => _SplashState();
}

class _SplashState extends State<Splash> {
@override
void initState() {
    super.initState();
    Timer(const Duration(seconds: 3), () {
      Navigator.pushNamedAndRemoveUntil(
          context, '/onboarding', (route) => false);
    });
  }

  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: mainGreen,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Image.asset(
              'assets/image/png/icon.png',
              width: 109,
              color: darkmodeGreenBlack,
            ),
            SizedBox(height: 12.22),
            Text(
              'FinWise',
              style: whiteTextStyle.copyWith(fontSize: 52.14, fontWeight: bold),
            ),
          ],
        ),
      ),
    );
  }
}
