import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(child: Text("Welcome to 30 days of flutter")),
      ),
    );
  }
}
// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});  // <-- fixed here

//   @override
//   Widget build(BuildContext context) {
//     return const MaterialApp(
//       home: Scaffold(     // Added Scaffold for proper app structure
//         body: Center(
//           child: Text("Welcome to 30 days of Flutter"),
//         ),
//       ),
//     );
//   }
// }
