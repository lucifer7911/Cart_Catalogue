// ignore_for_file: must_be_immutable

import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  String name = "Kaustubh";
  int days = 30;

  HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Catalog Page")),

      body: Center(child: Text("Welcome to $days days of Flutter by $name")),
      drawer: Drawer(),
    );
  }
}
