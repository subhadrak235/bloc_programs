import 'package:flutter/material.dart';

class Responsive extends StatelessWidget {
  const Responsive({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Column Layout", style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold), ),
        backgroundColor: Colors.black,
      ),
      body:Container(
        color: Colors.grey,
        height: double.infinity,
        width: double.infinity,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Container(color: Colors.red,  width: 50,height: 50,),
            Container(color: Colors.green,height: 80, width: 80,),
            Container(color: Colors.yellow,height: 60, width: 60,)
          ],
        ),
      ),
    );
  }
}
