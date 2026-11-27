import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home SCreen "),
      ),
      body: Column(
        children: [
          Text("home page is this "),
        ],
      ),
    );
  }
}
