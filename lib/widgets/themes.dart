import 'package:flutter/material.dart';

class MyTheme {
  static ThemeData lightTheme(BuildContext context) {
    return ThemeData(
      primaryColor: Colors.deepPurple,
      brightness: Brightness.light,
      appBarTheme: const AppBarTheme(
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
        elevation: 0,
      ),
      scaffoldBackgroundColor: Colors.grey.shade100,
      cardColor: Colors.white,
      floatingActionButtonTheme: const FloatingActionButtonThemeData(
        backgroundColor: Colors.deepPurple,
      ),
      textTheme: Theme.of(context).textTheme.apply(
        bodyColor: Colors.black87,
        displayColor: Colors.black87,
      ),
      colorScheme: ColorScheme.fromSwatch().copyWith(
        secondary: Colors.purpleAccent,
      ),
    );
  }

  static ThemeData darkTheme(BuildContext context) {
    return ThemeData(
      primarySwatch: Colors.deepPurple,
      brightness: Brightness.dark,
      appBarTheme: const AppBarTheme(
        backgroundColor: Colors.black87,
        foregroundColor: Colors.white,
        elevation: 0,
      ),
      scaffoldBackgroundColor: Colors.black87,
      cardColor: Colors.grey.shade900,
      floatingActionButtonTheme: const FloatingActionButtonThemeData(
        backgroundColor: Colors.purpleAccent,
      ),
      textTheme: Theme.of(
        context,
      ).textTheme.apply(bodyColor: Colors.white, displayColor: Colors.white),
      colorScheme: ColorScheme.fromSwatch(
        brightness: Brightness.dark,
      ).copyWith(secondary: Colors.purpleAccent),
    );
  }
}
