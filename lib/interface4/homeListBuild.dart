import 'package:flutter/material.dart';

class Homelistbuild extends StatelessWidget{
  final List bulan = [
    'Januari',
    'Februari',    
    'Maret',
    'April',
    'Mei',
    'Juni',
    'Juli',
    'Agustus',
    'September',
    'Oktober',
    'Nobember',
    'Desember',
  ];

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      resizeToAvoidBottomInset: false,
      appBar: AppBar(
        title: Text(
          "Tito List view Builder",
          style: TextStyle(color: Colors.red),
        ),
        backgroundColor: Colors.black,
      ),

      body: ListView.builder(
        itemBuilder: (context, index) {
          return Card(
            child: Padding(
              padding: const EdgeInsets.all(15.0),
              child: Text(bulan[index], style: TextStyle(fontSize: 30)),
              ),
          );
        },
        itemCount: bulan.length,
      ),

    );
  }
}