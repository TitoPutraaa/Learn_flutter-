import 'package:flutter/material.dart';

class Stateles extends StatelessWidget{
  int _data = 0;

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        title: Text("Tito"),
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("STATELESS WIDGET"),
            Text('$_data', style: TextStyle(fontSize: 40)),
            ElevatedButton(
              onPressed: () {
                _data++;
                // (context as Element).markNeedsBuild();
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