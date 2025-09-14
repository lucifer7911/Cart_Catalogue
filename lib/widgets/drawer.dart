import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart'; //

class MyDrawer extends StatefulWidget {
  const MyDrawer({super.key});

  @override
  State<MyDrawer> createState() => _MyDrawerState();
}

class _MyDrawerState extends State<MyDrawer> {
  bool isDarkMode = false;

  final String imageUrl =
      "https://media.licdn.com/dms/image/v2/D4E03AQGlUvdQg5nR9Q/profile-displayphoto-shrink_400_400/profile-displayphoto-shrink_400_400/0/1728576644828?e=1760572800&v=beta&t=OiznCfGk5bZrMZt-U-hG_z_AgwrFrTMjUrCUHFEYgnU";

  // 🔗 Social Links
  final String linkedIn = "https://www.linkedin.com/in/kaustubhtrivedi79";
  final String github = "https://github.com/kaustubhtrivedi79";

  Future<void> _launchURL(String url) async {
    if (await canLaunchUrl(Uri.parse(url))) {
      await launchUrl(Uri.parse(url), mode: LaunchMode.externalApplication);
    } else {
      throw "Could not launch $url";
    }
  }

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [Colors.purple.shade200, Colors.purple.shade50],
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
          ),
        ),
        child: ListView(
          children: [
            DrawerHeader(
              padding: EdgeInsets.zero,
              child: UserAccountsDrawerHeader(
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    colors: [Colors.purple.shade400, Colors.purple.shade200],
                  ),
                ),
                margin: EdgeInsets.zero,
                accountName: const Text(
                  "Kaustubh Trivedi",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                accountEmail: const Text("Kaustubhtrivedi79@gmail.com"),
                currentAccountPicture: Container(
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    boxShadow: [
                      BoxShadow(
                        // ignore: deprecated_member_use
                        color: Colors.purple.withOpacity(0.5),
                        blurRadius: 15,
                        spreadRadius: 5,
                      ),
                    ],
                  ),
                  child: CircleAvatar(backgroundImage: NetworkImage(imageUrl)),
                ),
              ),
            ),

            ListTile(
              leading: const Icon(Icons.home),
              title: const Text("Home"),
              onTap: () {},
            ),
            ListTile(
              leading: const Icon(Icons.settings),
              title: const Text("Settings"),
              onTap: () {},
            ),
            const Divider(),

            // 🌙 Dark Mode Toggle
            SwitchListTile(
              secondary: const Icon(Icons.dark_mode),
              title: const Text("Dark Mode"),
              value: isDarkMode,
              onChanged: (value) {
                setState(() {
                  isDarkMode = value;
                });
              },
            ),
            const Divider(),

            // 🔗 Social Links
            ListTile(
              leading: const Icon(Icons.link),
              title: const Text("LinkedIn"),
              onTap: () => _launchURL(linkedIn),
            ),
            ListTile(
              leading: const Icon(Icons.code),
              title: const Text("GitHub"),
              onTap: () => _launchURL(github),
            ),
            const Divider(),

            // 🚪 Logout
            ListTile(
              leading: const Icon(Icons.exit_to_app, color: Colors.red),
              title: const Text("Logout", style: TextStyle(color: Colors.red)),
              onTap: () {
                showDialog(
                  context: context,
                  builder: (ctx) => AlertDialog(
                    title: const Text("Confirm Logout"),
                    content: const Text("Are you sure you want to logout?"),
                    actions: [
                      TextButton(
                        onPressed: () => Navigator.pop(ctx),
                        child: const Text("Cancel"),
                      ),
                      ElevatedButton(
                        onPressed: () {
                          Navigator.pop(ctx);
                        },
                        child: const Text("Logout"),
                      ),
                    ],
                  ),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
