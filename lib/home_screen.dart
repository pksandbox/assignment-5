import 'package:basic_ui_app/about_box_card.dart';
import 'package:basic_ui_app/feature_box.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My First Flutter UI"),
        backgroundColor: Colors.blue,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: Center(
            child:ConstrainedBox(constraints: const BoxConstraints(maxWidth: 700), child: Column(
              children: const [
                SizedBox(height: 120),
                Text(
                  "Welcome!",
                  style: TextStyle(
                    fontSize: 34,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: 16),
                Text(
                  "This is my first simple Flutter UI",
                  style: TextStyle(
                    fontSize: 18,
                    color: Colors.grey,
                  ),
                ),
                SizedBox(height: 40),
                Wrap(
                  spacing: 24,
                  runSpacing: 24,
                  alignment: WrapAlignment.center,
                  children: [
                    FeatureBox(
                      title: "Home",
                      icon: Icons.home,
                      color: Colors.blue,
                    ),
                    FeatureBox(
                      title: "Message",
                      icon: Icons.message,
                      color: Colors.green,
                    ),
                    FeatureBox(
                      title: "Profile",
                      icon: Icons.person,
                      color: Colors.purple,
                    ),
                  ],
                ),
                SizedBox(height: 50),
                Align(
                  alignment: Alignment.centerLeft,
                  child: Text(
                    "About This App",
                    style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                SizedBox(height: 16),
                AboutBoxCard(),
                SizedBox(height: 40),
                Text(
                  "© 2026 My Flutter App",
                  style: TextStyle(
                    fontSize: 16,
                    color: Colors.grey,
                  ),
                ),
              ],
            ),),
          ),
        ),
      ),
    );
  }
}