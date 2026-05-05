import 'package:flutter/material.dart';

class Navbtn extends StatefulWidget {
  @override
  State<Navbtn> createState() => _NavbtnState();
}

class _NavbtnState extends State<Navbtn> {
    int _selectedNavbar = 0;
    
    void _changeSelectedNavbar(int index) {
      setState(() {
        _selectedNavbar = index;
      });
    }

    @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Tito Navbar"),
        backgroundColor: Colors.red,
      ),
      body: Center(
        child: Text("Index Page : $_selectedNavbar", style: TextStyle(fontSize: 16)),
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: const <BottomNavigationBarItem>[
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: ('Beranda')
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.assignment),
            label: ('Pesan')
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.mail),
            label: ('Inbox')
          ),    
          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: ('Akun')
          ),                
      ],
      currentIndex: _selectedNavbar,
      selectedItemColor: Colors.green,
      unselectedItemColor: Colors.grey,
      showSelectedLabels: true,
      onTap: _changeSelectedNavbar,
      )
    );
  }
}