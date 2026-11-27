import 'package:flutter/material.dart';
import 'package:github_use/pages/home/presentation/ui/home_screen.dart';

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
              Text("github learnings "),
              Text("Manish branch code  "),
              Text("updated code  "),
              ElevatedButton(onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: ((context) => HomeScreen())));
              }, child: Text("Home Page "))
            ],
          ),
        ),
      ),
    );
  }
}
