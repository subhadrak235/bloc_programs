import 'package:first_application/responsive.dart';
import 'package:first_application/user_interaction.dart';
import 'package:flutter/material.dart';

import 'navigation.dart';

void main() {
  runApp(
    MaterialApp(
      home: Navigation(),
      debugShowCheckedModeBanner: false,
    ),
  );
}

class CounterApp extends StatefulWidget {
  const CounterApp({super.key});

  @override
  State<CounterApp> createState() => _CounterAppState();
}

class _CounterAppState extends State<CounterApp> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Counter App'),
        backgroundColor: Colors.greenAccent,
      ),
      body: Row(
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          Container(
            margin: EdgeInsets.all(5),
            padding: EdgeInsets.all(5),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(2),
              color: Colors.greenAccent,
              border: Border.all(color: Colors.black, width: 2),
            ),

            child: Image.asset(
              "assets/images/logo.png",
              width: 100,
              height: 50,
            ),
          ),
          Container(
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(5),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(2),
              color: Colors.greenAccent,
              border: Border.all(color: Colors.black, width: 2),
            ),
            child: Image.asset(
              "assets/images/logo.png",
              width: 100,
              height: 50,
            ),
          ),
          Container(
            margin: EdgeInsets.all(20),
            padding: EdgeInsets.all(10),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(2),
              color: Colors.greenAccent,
              border: Border.all(color: Colors.black, width: 2),
            ),

            child: Image.asset(
              "assets/images/logo.png",
              width: 100,
              height: 50,
            ),
          ),
        ],
      ),
    );
  }
}
