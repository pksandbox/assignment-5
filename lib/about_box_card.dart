import 'package:flutter/material.dart';

class AboutBoxCard extends StatelessWidget {
  const AboutBoxCard({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(18),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(14),
        border: Border.all(color: Colors.black12),
      ),
      child: const Row(
        children: [
          Icon(Icons.info, size: 48, color: Colors.blue),
          SizedBox(width: 16),
          Expanded(
            child: Text(
              "This is a basic layout example using Scaffold, AppBar, Text, Container, Row, Column and Wrap widgets.",
              style: TextStyle(fontSize: 16, height: 1.4),
            ),
          ),
        ],
      ),
    );
  }
}