import 'package:first_flutter/about.dart';
import 'package:flutter/material.dart';
import 'package:first_flutter/interface3/page1.dart';

class Page2 extends StatelessWidget{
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
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context, 
                    MaterialPageRoute(builder: (context) => About())
                    );
                },
                child: Text("Ke halaman about"),
              ),
              SizedBox(height: 20),
              ElevatedButton(
                onPressed: () {
                  Navigator.pop(context);
                },
                child: Text("Balik ke page 1"),
                )
            ],
          ),
        ),
        ),
    );
  }
}