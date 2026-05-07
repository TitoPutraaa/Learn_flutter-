import 'package:flutter/material.dart';

class Gambar extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Gambarrr"),
      ),
      body: SingleChildScrollView(
        child: Column(children: [
          Image.asset("nippon.jpg"),
          Image.asset("nippon.jpg"),

        ],),
      ),
      
    );
  }
}