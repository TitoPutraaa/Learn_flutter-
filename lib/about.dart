import 'package:flutter/material.dart';

class About extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Tito",
          style: TextStyle(color: Colors.purpleAccent),
        ),
        backgroundColor: Colors.black,
      ),

      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.pop(context);
          },
          child: Text("yuuuuu page 2"),
        ),
      ),
    );
  }
}