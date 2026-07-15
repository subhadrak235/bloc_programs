import 'package:first_application/user_interaction.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: UiScreen(), debugShowCheckedModeBanner: false));
}

class UiScreen extends StatelessWidget {
  const UiScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("UI Screen"),
        backgroundColor: Colors.blueGrey,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(height: 30),
            Container(
              width: 100,
              height: 100,
              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
                shape: BoxShape.circle,
                image:  DecorationImage(image: NetworkImage("https://img.icons8.com/?size=100&id=-AszLOZlCRQ0&format=png&color=000000"),
                fit: BoxFit.cover),

              ),

            ),
            SizedBox(height: 30),
            Text(
              "Welcome to the Hiring...!",
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 28,
                color: Colors.brown,
              ),
            ),
            SizedBox(height: 10),
            Text(
              "Please click on the below link to know more about Hiring details!",
              style: TextStyle(
                fontWeight: FontWeight.normal,
                fontSize: 15,
                color: Colors.black,
              ),
            ),
            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.only(left: 8, right: 8),
              decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(10),
                color: Colors.grey,

              ),
              child: Text("Hiring Details", style: TextStyle(
                fontSize: 30,
                color: Colors.white,
                //backgroundColor: Colors.grey,
              ),),
            ),
            SizedBox(height: 10),
            ElevatedButton(onPressed: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) => UserInteraction()));
            }, child: Text("Apply")),
          ],
        ),
      ),
    );
  }
}
