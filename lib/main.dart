import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("my app bar "),
        ),
        body: Center(
          child: Column(
            children: [
              Text("github learning "),
              Text("Manish branch code  "),
              Text("updated code  "),
            ],
          ),
        ),
      ),
    );
  }
}
