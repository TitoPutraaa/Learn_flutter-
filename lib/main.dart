  import 'package:first_flutter/navbar/navbtn.dart';
import 'package:flutter/material.dart';
  import 'package:first_flutter/home.dart';
  import 'package:first_flutter/interface2.dart';
  import 'package:first_flutter/interface3/page1.dart';
  import 'package:first_flutter/interface3/statefull.dart';
  import 'package:first_flutter/interface3/stateles.dart';
  import 'package:first_flutter/interface4/homelist.dart';
  import 'package:first_flutter/interface4/homeListBuild.dart';
  import 'package:first_flutter/interface4/homeGrid.dart';
  import 'package:first_flutter/interface4/gridViewCount.dart';
  import 'package:first_flutter/navbar/navbtn.dart';





void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Navbtn(),
    );
  }
}
