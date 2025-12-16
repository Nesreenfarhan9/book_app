import 'package:bookapp/core/utils/app_color.dart';
import 'package:bookapp/features/splashScreen/presentation/view/splash_screen.dart';
import 'package:flutter/material.dart';
import 'package:get/get_navigation/get_navigation.dart';

void main() {
  runApp(const BokingApp());
}

class BokingApp extends StatelessWidget {
  const BokingApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark().copyWith(scaffoldBackgroundColor: AppColor.backgroundApp),
      home: SplashScreen(),
      );
  }
}
