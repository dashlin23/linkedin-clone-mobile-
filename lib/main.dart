import 'package:flutter/material.dart';
import 'package:linked_in_ui/pages/onboarding/on_boarding_screen.dart';
import 'package:linked_in_ui/pages/splash/splash_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        scaffoldBackgroundColor: Colors.white,
      ),
      home: const SplashPage(child: OnBoardingScreen(),),
    );
  }
}