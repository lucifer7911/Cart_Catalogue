import 'package:flutter/material.dart';
import 'package:fashion_app1/pages/login_page.dart';
import 'package:fashion_app1/pages/home_page.dart';
import 'package:fashion_app1/pages/cart_page.dart';
import 'package:fashion_app1/utils/routes.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Fashion App",
      debugShowCheckedModeBanner: false,
      theme: ThemeData.light(),
      darkTheme: ThemeData.dark(),

      initialRoute: MyRoutes.loginRoute,

      routes: {
        MyRoutes.loginRoute: (context) => const LoginPage(),

        MyRoutes.homeRoute: (context) => const HomePage(),

        MyRoutes.cartRoute: (context) => const CartPage(),
      },
    );
  }
}
