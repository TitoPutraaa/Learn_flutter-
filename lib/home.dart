import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff5755fe),
        leading: const Icon(Icons.menu),
        titleSpacing: 0,
        title: const Text("Welcome"),
        centerTitle: true,
        actions: const [Icon(Icons.notifications), Icon(Icons.settings)],
      ),

      // body: Container(
      //   height: 200,
      //   width: 300,
      //   margin: const EdgeInsets.fromLTRB(50, 190, 30, 25),
      //   padding: const EdgeInsets.fromLTRB(50, 16, 50, 16),
      //   decoration: BoxDecoration(
      //     color: Colors.amber,
      //     borderRadius: BorderRadius.circular(30),
      //   ),
      //   alignment: Alignment.center,
      //   child: Text('Text By TITOOOOOO', style: TextStyle(fontSize: 30)),
      // ),

     body: Padding(
        padding: const EdgeInsets.all(16),
        child: ElevatedButton(
          onPressed: () {
            print('Hi, Tito!');
          },
          onLongPress: () {
            print('Hello!');
          },
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.amber,
            foregroundColor: Colors.black,
          ), // ButtonStyle
          child: const Text('Click Me'),
        ), // ElevatedButton
      ), // Padding
    );
  }
}
