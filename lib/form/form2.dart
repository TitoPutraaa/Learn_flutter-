import 'package:flutter/material.dart';

class Form2 extends StatefulWidget{
  @override
  State<StatefulWidget> createState() => Form2state();
}

class Form2state extends State<Form2> {
  final _formKey = GlobalKey<FormState>();
  double nilaiSlider = 50;
  bool nilaiCheckbox = false;
  bool nilaiSwitch = true;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Belajar Flutter Form2"),
      ),
      body: Form(
        key: _formKey,
        child: SingleChildScrollView(
          child: Container(
            padding: EdgeInsets.all(20.0),
            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: TextFormField(
                    keyboardType: TextInputType.emailAddress,
                    decoration: InputDecoration(
                      labelText: "Nama Lengkap",
                      hintText: "Contoh : Mayor Teddy cute",
                      icon: Icon(Icons.people),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(5.0)
                      )
                    ),
                    validator: (value) {
                      if (value!.isEmpty) {
                        return "Nama Tidak Boleh Kosong!";
                      }
                      return null;
                    },
                  ),
                ),
                  Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: TextFormField(
                    keyboardType: TextInputType.emailAddress,
                    decoration: InputDecoration(
                      labelText: "Password",
                      hintText: "Contoh : Mayor666",
                      icon: Icon(Icons.password),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(5.0)
                      )
                    ),
                    validator: (value) {
                      if (value!.isEmpty) {
                        return "Nama Tidak Boleh Kosong!";
                      }
                      return null;
                    },
                  ),
                ),
                CheckboxListTile(
                  title: Text("Belajar Dasar Flutter"),
                  subtitle: Text("Dart, Widget, Http"),
                  value: nilaiCheckbox, 
                  onChanged: (value) {
                    setState(() {
                      nilaiCheckbox = value!;
                    });
                  }
                ),
                SwitchListTile(
                  title: Text("Backend Programming"),
                  subtitle: Text("Dart, NodeJS, PHP, Java, dll"),
                  value: nilaiSwitch, 
                  activeTrackColor: Colors.pink,
                  activeThumbColor: Colors.red,
                  onChanged: (value) {
                    setState(() {
                      nilaiSwitch = value;
                    });
                  }
                ),
                Slider(
                  value: nilaiSlider,
                  min: 0,
                  max: 100,
                  onChanged: (value) {
                    setState(() {
                      nilaiSlider = value;
                    });
                  }
                ), 
                ElevatedButton(
                  child: Text("Submit", style: TextStyle(color: Colors.white)
                ),
                  style: ElevatedButton.styleFrom(backgroundColor: Colors.purple),
                  onPressed: () {
                    if (_formKey.currentState!.validate()) {}
                  },
                )
              ],
            ),
          ),
        )
      ),
    );
  }
}