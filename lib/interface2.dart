import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class Interface2 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Color(0xFF5755FE)),
      body: Container(        
        color: Colors.blue,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.end,
          mainAxisAlignment: MainAxisAlignment.start,
          mainAxisSize: MainAxisSize.max,
          children: [
            Text('Tito ganjel to', style: TextStyle(fontSize: 20)),
            Text('2415354011', style: TextStyle(fontSize: 20)),
            Text('4C TRPL', style: TextStyle(fontSize: 20)),
            Container(color: Colors.amber, height: 70, width: 180),
          ],
        ),
      ),
    );
  }
}


        // child: Column(
        //   crossAxisAlignment: CrossAxisAlignment.end,
        //   mainAxisAlignment: MainAxisAlignment.center,
        //   mainAxisSize: MainAxisSize.max,
        //   children: [
        //     Text('Tito ganjel to', style: TextStyle(fontSize: 20)),
        //     Text('2415354011', style: TextStyle(fontSize: 20)),
        //     Text('4C TRPL', style: TextStyle(fontSize: 20)),
        //     Container(color: Colors.amber, height: 70, width: 180),
        //   ],
        // ),

        // child : Row(
        //   crossAxisAlignment: CrossAxisAlignment.end,
        //   mainAxisAlignment: MainAxisAlignment.spaceAround,
        //   mainAxisSize: MainAxisSize.max,
        //   children: [
        //     Text('Tito ganjel to', style: TextStyle(fontSize: 20)),
        //     Text('2415354011', style: TextStyle(fontSize: 20)),
        //     Text('4C TRPL', style: TextStyle(fontSize: 20)),
        //   ],
        // )


            // SINGLE CHILD SCROL VIEW
        // child : Column(
        //   crossAxisAlignment: CrossAxisAlignment.end,
        //   mainAxisAlignment: MainAxisAlignment.start,
        //   mainAxisSize: MainAxisSize.max,
        //   children: [
        //     Container(height: 100,color: Colors.red,),
        //     const SizedBox(height: 16,),
        //     Container(height: 100,color: Colors.green,),
        //     const SizedBox(height: 16,),
        //     Container(height: 100,color: Colors.amber,),
        //     const SizedBox(height: 16,),
        //     Container(height: 100,color: Colors.blue,),
        //     const SizedBox(height: 16,),
        //     Container(height: 100,color: Colors.yellow,),
        //     const SizedBox(height: 16,),
        //     Container(height: 100,color: Colors.green,),
        //     const SizedBox(height: 16,),
        //     Container(height: 100,color: Colors.purple,),
        //     const SizedBox(height: 16,),
            
        //   ],
        // )

          // STACK
        // alignment: Alignment.center,
        // children: [
        //   Container(height: 500, color: Colors.red,),
        //   Container(height: 400, width: 300, color: Colors.green,),
        //   Container(height: 300, width: 200, color: Colors.blue,),
        //   Container(height: 100, width: 100, color: Colors.amber,),
        // ]