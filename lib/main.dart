import 'package:flutter/material.dart';

void main() => runApp(MaterialApp(home: MyApp()));

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          padding: EdgeInsets.all(20),
          decoration: BoxDecoration(
            color: Colors.blue[100],
            borderRadius: BorderRadius.circular(12),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text("Hello Flutter!", style: TextStyle(fontSize: 24)),
              Msg(),
            ],
          ),
        ),
      ),
    );
  }
}

class Msg extends StatelessWidget {
  const Msg({super.key}); 
  @override
  Widget build(BuildContext context) =>
      Text("flutter", style: TextStyle(color: Colors.blueAccent));
}
