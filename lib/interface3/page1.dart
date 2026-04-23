import 'package:flutter/material.dart';
import 'package:first_flutter/interface3/page2.dart';

class Page1 extends StatelessWidget{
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
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Page2()),
              );
          },
          child: Text("Go to Page 2"),
        ),
      ),
    );
  }
}