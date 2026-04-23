import 'package:flutter/material.dart';

class Statefull extends StatefulWidget{
  @override
  State<Statefull> createState() => _Statefull();
}

class _Statefull extends State<Statefull> {
  int _data = 0;

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        title: Text("Tito"),
        backgroundColor: Colors.blue
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("STATEFUL WIDGET"),
            Text('$_data', style: TextStyle(fontSize: 40)),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  _data++;
                });
                print(_data);
              },
              child: Text("Plus +1"),
            )
          ],
        ),
      ),
    );
  }
}