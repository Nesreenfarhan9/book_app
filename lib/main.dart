import 'package:bookapp/core/utils/app_color.dart';
import 'package:bookapp/core/utils/app_router.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const BokingApp());
}

class BokingApp extends StatelessWidget {
  const BokingApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark().copyWith(scaffoldBackgroundColor: AppColor.backgroundApp
      ,textTheme:GoogleFonts.montserratTextTheme(ThemeData.dark().textTheme) ), 
      
        
      routerConfig:AppRouter.route,
      );
  }
}
