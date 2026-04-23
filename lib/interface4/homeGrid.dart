import 'package:flutter/material.dart';

class Homegrid extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(

      appBar : AppBar(
        title: Text("Tito Grid view"),
        centerTitle: true,
      ),
      body: GridView(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2),
        children: [
          FlutterLogo(),
          FlutterLogo(),
          FlutterLogo(),
          FlutterLogo()
        ],)
        
      )
    );
  }
}