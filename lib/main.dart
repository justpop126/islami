import 'package:flutter/material.dart';
import 'package:islami/core/theme/app_colors.dart';
import 'package:islami/core/theme/app_theme.dart';
import 'package:islami/modules/layout/home.dart';
import 'package:islami/modules/splash_screen/splash_screen.dart';

import 'modules/sura_details/sura_details.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: SplashScreen.route,
      darkTheme: AppTheme.darkTheme,
      themeMode: ThemeMode.dark,
      routes: {
        SplashScreen.route : (_)=>SplashScreen(),
        Home.route : (_)=> Home(),
        SuraDetails.route : (_)=> SuraDetails(),
      },
    );
  }
}
