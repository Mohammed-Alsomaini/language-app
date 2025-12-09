import 'package:flutter/material.dart';
import 'package:language_app/screens/home_page.dart';

void main() {
  runApp(LanguageApp());
}
class LanguageApp extends StatelessWidget {
  const LanguageApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        appBarTheme: AppBarTheme(
          color: Color(0xff321d04),
        ),
        useMaterial3: false
      ),
      home: HomePage()
    );
  }
}
