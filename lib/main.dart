import 'package:demo/pages/splash_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const LeloShopApp());
}

class LeloShopApp extends StatelessWidget {
  const LeloShopApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'LeloShop',
      theme: ThemeData(
        useMaterial3: true,
        primaryColor: Colors.redAccent,
        scaffoldBackgroundColor: const Color(0xFFF7F7F7),
        textTheme: const TextTheme(
          bodyMedium: TextStyle(fontFamily: 'Poppins'),
        ),
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.redAccent,
          foregroundColor: Colors.white,
          centerTitle: true,
          titleTextStyle: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
        ),
      ),
      home: const SplashScreen(),
    );
  }
}
