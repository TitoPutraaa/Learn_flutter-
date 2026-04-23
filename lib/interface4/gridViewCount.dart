import 'package:flutter/material.dart';

class Gridviewcount extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("tito Gridview count"),
          centerTitle: true,
        ),
        body: GridView.count(
          crossAxisCount: 3, 
          children: List.generate(9, (index) {
            return Container(
              child: Card(
                color: Colors.deepPurpleAccent,
              ),
            );
          })
        ),
      ),
    );
  }
}