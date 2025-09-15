import 'package:finance_management/shared/theme.dart';
import 'package:flutter/material.dart';

class OnboardingPage extends StatefulWidget {
  const OnboardingPage({super.key});

  @override
  State<OnboardingPage> createState() => _OnboardingPageState();
}

class _OnboardingPageState extends State<OnboardingPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: backgroundGreenWhiteandLetters,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Image.asset(
              'assets/image/png/icon.png',
              width: 109,
              color: mainGreen,
            ),
            SizedBox(height: 12.22),
            Text(
              'FinWise',
              style: greenTextStyle.copyWith(fontSize: 52.14, fontWeight: bold),
            ),
            SizedBox(height: 3),
            Text(
              'Lorem ipsum dolor sit amet, consectetur \nadipiscing elit, sed do eiusmod. ',
              style: blackTextStyle.copyWith(fontSize: 14),
              textAlign: TextAlign.center,
            ),
            SizedBox(height: 43),
            //login button
            Container(
              padding: EdgeInsets.symmetric(vertical: 7, horizontal: 11),
              width: 207,
              height: 45,
              decoration: BoxDecoration(
                color: mainGreen,
                borderRadius: BorderRadius.circular(30),
              ),
              child: Center(
                child: Text(
                  'Log In',
                  style: blackTextStyle.copyWith(
                    fontSize: 20,
                    fontWeight: semiBold,
                  ),
                ),
              ),
            ),
            SizedBox(height: 12),
            //Sign Up
            Container(
              padding: EdgeInsets.symmetric(vertical: 7, horizontal: 11),
              width: 207,
              height: 45,
              decoration: BoxDecoration(
                color: lightGreen,
                borderRadius: BorderRadius.circular(30),
              ),
              child: Center(
                child: Text(
                  'Sign Up',
                  style: blackTextStyle.copyWith(
                    fontSize: 20,
                    fontWeight: semiBold,
                  ),
                ),
              ),
            ),
            SizedBox(height: 12),
            Text(
              'Forgot Password?',
              style: blackTextStyle.copyWith(
                fontSize: 14,
                fontWeight: semiBold,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
