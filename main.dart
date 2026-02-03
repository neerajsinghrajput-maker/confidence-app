import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text("Ab Bolo")),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Text(
                "Aaj ka Bolne ka Task",
                style: TextStyle(fontSize: 20),
              ),
              SizedBox(height: 10),
              Text(
                "30 second me apna introduction bolo",
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 40),
              Icon(Icons.mic, size: 60),
            ],
          ),
        ),
      ),
    );
  }
}