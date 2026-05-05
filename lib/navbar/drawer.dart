import 'package:flutter/material.dart';

Widget _drawerHeader() {
  return UserAccountsDrawerHeader(
    currentAccountPicture: ClipOval(
      child: Image(
        image: AssetImage('/assets/nippon.jpg'),
        fit: BoxFit.cover,
      ),
    ),
    otherAccountsPictures: [
      ClipOval(
        child: Image(image: AssetImage('/assets/nippon.jpg'),
        fit: BoxFit.cover,
        ),
      ),
      ClipOval(
        child: Image(
          image: AssetImage('/assets/nippon.jpg')),
      )
    ],
    accountName: Text('Belajar Flutter'),
    accountEmail: Text('Contoh@gmail.com'),
  );
}

Widget _drawerItem({
  required IconData icon,
  required String text,
  required VoidCallback ontap
})
{
  return ListTile(
    title: Row(children: <Widget>[
      Icon(icon),
      Padding(
        padding: EdgeInsets.only(left: 25.0),
      child: Text(
        text, 
        style: TextStyle(fontWeight: FontWeight.bold),
      ),
      )
    ],
  ),
  onTap: ontap,
  );
}

class DrawerWidget extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: <Widget>[
          _drawerHeader(),
          _drawerItem(
            icon: Icons.folder, 
            text: 'My Files', 
            ontap: () => print('Tap My Files')
            ),
          _drawerItem(
            icon: Icons.group, 
            text: 'Shared with me', 
            ontap: () => print('Tap Shared menu')
          ),
          _drawerItem(
            icon: Icons.access_time, 
            text: 'Recent', 
            ontap: () => print('Tap Recent Menu')
          ),
          _drawerItem(
            icon: Icons.delete, 
            text: 'My Trash', 
            ontap: () => print('Tap Trash menu')
          ),
          Divider(height: 25, thickness: 1,),
          Padding(
            padding : const EdgeInsets.only(left: 20.0, top: 10, bottom: 10),
            child: Text("labels", 
            style: TextStyle(
              fontSize: 16,
              color: Colors.black54
            )),
          ),
            _drawerItem(
              icon: Icons.bookmark, 
              text: 'Family', 
              ontap: () => print('Tap Family menu'))
        ],
      ),
    );
  }
}