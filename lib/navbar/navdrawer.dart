import 'package:first_flutter/navbar/drawer.dart';
import 'package:flutter/material.dart';

class Navdrawer extends StatefulWidget {
  @override
  State<Navdrawer> createState() => NavdrawerState();
}

class NavdrawerState extends State<Navdrawer> {
  final GlobalKey<ScaffoldState> _scaffoldKey =  GlobalKey<ScaffoldState>();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      key: _scaffoldKey,
      appBar: AppBar(
        leading: IconButton(
          icon: Icon(Icons.account_circle),
          onPressed: () => _scaffoldKey.currentState!.openDrawer()
        ),
      title: Text("Drawer Navigation"),
      backgroundColor: Colors.blue[200],
      actions: <Widget>[
        IconButton(
          icon: Icon(Icons.account_box, color: Colors.white),
          onPressed: () => _scaffoldKey.currentState!.openEndDrawer()),
      ],
    ),
    drawer: DrawerWidget(),
    endDrawer: DrawerWidget(),
    body: Center(
      child: Text('Belajar Flutter naviator drawer',
      style: TextStyle(fontSize: 20),
      ),
    ),
  );
}
}