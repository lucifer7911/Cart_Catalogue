import 'package:flutter/material.dart';
import 'package:fashion_app1/utils/routes.dart';

class LauncherPage extends StatefulWidget {
  const LauncherPage({super.key});

  @override
  State<LauncherPage> createState() => _LauncherPageState();
}

class _LauncherPageState extends State<LauncherPage> {
  @override
  void initState() {
    super.initState();
    _navigateToLogin();
  }

  // Navigate after delay
  _navigateToLogin() async {
    await Future.delayed(const Duration(seconds: 3)); // splash duration
    // ignore: use_build_context_synchronously
    Navigator.pushReplacementNamed(context, MyRoutes.loginRoute);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.purple.shade100,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // App Icon / Logo
            Container(
              width: 120,
              height: 120,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                gradient: LinearGradient(
                  colors: [Colors.purple, Colors.deepPurpleAccent],
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                ),
              ),
              child: const Icon(
                Icons.flutter_dash,
                color: Colors.white,
                size: 80,
              ),
            ),
            const SizedBox(height: 30),

            // App Title
            const Text(
              "Fashion App",
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
                color: Colors.deepPurple,
              ),
            ),

            const SizedBox(height: 10),
            Text(
              "by Kaustubh",
              style: TextStyle(fontSize: 16, color: Colors.purple.shade700),
            ),

            const SizedBox(height: 50),
            const CircularProgressIndicator(color: Colors.deepPurple),
          ],
        ),
      ),
    );
  }
}
