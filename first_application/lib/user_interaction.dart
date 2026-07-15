import 'package:flutter/material.dart';

class UserInteraction extends StatefulWidget {
  const UserInteraction({super.key});

  @override
  State<UserInteraction> createState() => _UserInteractionState();
}

class _UserInteractionState extends State<UserInteraction> {
  final TextEditingController _nameController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("User Interaction"),
        backgroundColor: Colors.brown,
      ),
      body: Padding(
        padding: EdgeInsetsGeometry.all(10),
        child: Column(
          children: [
            TextField(
              controller: _nameController,
              decoration: InputDecoration(
                border: OutlineInputBorder(),
                hintText: "Enter your name",
                prefixIcon: Icon(Icons.person),
              ),
            ),
            SizedBox(height: 10,),
            ElevatedButton(onPressed: () {
              print("Entered name is ${_nameController.text}");
            }, child: Text("Elevated Button")),
            SizedBox(height: 10,),
            TextButton(onPressed: (){}, child: Text("Text Button")),
            SizedBox(height: 10,),
            IconButton(onPressed: (){}, icon: Icon(Icons.favorite_border))
          ],
        ),
      ),
    );
  }
}
