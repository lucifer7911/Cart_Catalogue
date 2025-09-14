import 'package:fashion_app1/pages/home_page.dart';
import 'package:fashion_app1/pages/login_page.dart';
import 'package:fashion_app1/utils/routes.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    var materialApp = MaterialApp(
      themeMode: ThemeMode.dark,
      theme: ThemeData(primaryColor: Colors.deepPurple),
      darkTheme: ThemeData(
        primarySwatch: Colors.green,
        brightness: Brightness.light,
      ),
      initialRoute: MyRoutes.homeRoute,
      routes: {
        "/": (context) => LoginPage(),
        MyRoutes.homeRoute: (context) => HomePage(),
        "/Login": (context) => LoginPage(),
      },
      debugShowCheckedModeBanner: false,
    );
    return materialApp;
  }
}

// // ignore_for_file: unused_local_variable
// import 'package:fashion_app1/home_page.dart';
// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return const MaterialApp(
//       debugShowCheckedModeBanner: false, // optional
//       home: HomePage(),
//     );
//   }
// }
