import 'package:flutter/material.dart';

class Homelist extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      resizeToAvoidBottomInset: false,
      appBar: AppBar(
        title: Text(
          "Tito Listtt",
          style: TextStyle(color: Colors.red),
        ),
        backgroundColor: Colors.black,
      ),
      body: ListView(
        children: <Widget>[
          Container(
            padding: EdgeInsets.all(15),
            child: Text('Flutter Widget: penggunaan list view Class', 
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold)),
          ),
          Container(
            padding: EdgeInsets.all(15),
            child: Text('Lorem ipsum dolor sit amet, consectetur adipiscing elit. Quisque eget maximus ex, ut luctus tellus. Sed rutrum convallis vestibulum. Vestibulum ullamcorper mattis pellentesque. Sed in sapien a nulla lacinia posuere. Quisque tincidunt posuere turpis, in viverra ex posuere quis. Maecenas elementum ornare odio. Suspendisse volutpat varius velit ut imperdiet. Aenean aliquam dolor non justo porta, in cursus erat scelerisque. Nunc viverra libero quis elementum tincidunt. Suspendisse venenatis cursus tellus condimentum hendrerit. Nam auctor malesuada ipsum, nec venenatis turpis vehicula sed.  Quisque id dolor et dui placerat consectetur ac quis enim. Sed ornare arcu mauris, sed vulputate eros dictum eget. Quisque placerat, neque vel faucibus gravida, justo nibh mollis magna, quis elementum mauris ante vel tellus. Phasellus ut eros quis lorem placerat auctor eu eget odio. Orci varius natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Maecenas hendrerit purus ac tellus euismod scelerisque. Sed et rutrum ante. In non lobortis nulla. Duis sollicitudin, orci ut mattis laoreet, lacus lacus tempor velit, quis porttitor dolor ligula eleifend turpis. Vestibulum auctor, ligula a vulputate porttitor, libero nibh dapibus sem, vel condimentum lectus massa sit amet quam.  Suspendisse dignissim nulla urna, sit amet bibendum justo blandit posuere. Cras finibus, quam vitae finibus pellentesque, est quam vestibulum lectus, ac tincidunt ex metus ut urna. Maecenas accumsan varius est nec pretium. Sed vitae consectetur mauris, mollis pellentesque mi. Quisque nec dolor faucibus, sagittis tellus ac, sollicitudin neque. Sed euismod nisi sit amet augue molestie, vel interdum magna bibendum. Sed volutpat commodo nulla quis bibendum. Vestibulum et lorem scelerisque nisi efficitur aliquet. Pellentesque auctor nibh non commodo dignissim.  Duis ut ex eget elit luctus tincidunt id sed metus. In at maximus diam, sit amet convallis justo. Duis luctus ullamcorper felis, vel hendrerit nisl vestibulum eget. Ut in orci nec metus aliquet cursus. Suspendisse finibus aliquet metus, non auctor ligula venenatis eu. Sed eu accumsan tortor. Class aptent taciti sociosqu ad litora torquent per conubia nostra, per inceptos himenaeos.  Fusce eget placerat dui. Vivamus euismod, metus id rutrum luctus, sem justo tempus lectus, vitae gravida orci mi quis risus. Praesent eu nunc vel turpis aliquet lobortis. Donec sed diam eu libero malesuada aliquet. Sed efficitur erat turpis, id molestie nisl fringilla eu. Aliquam suscipit lacus eleifend hendrerit tempus. Suspendisse mi mauris, eleifend consectetur tincidunt quis, condimentum quis lectus. Donec vel odio dictum, varius arcu ut, dapibus erat. Aliquam aliquet libero vitae viverra lobortis. Sed rhoncus congue consectetur. Nam ut sagittis urna. Nunc eget mi nec nisi pharetra convallis. Nullam eu urna ipsum.  Nulla facilisi. Phasellus non lectus velit. Nulla ultrices dui eget sem finibus bibendum. Vestibulum pharetra odio a nibh fringilla, ac tristique erat egestas. Suspendisse elementum sed odio ut vehicula. Vivamus pharetra nec purus at faucibus. Phasellus rhoncus risus eu ultrices tincidunt. ',
            style: TextStyle(fontSize: 16)),
            
          )
        ],
      ),
    );
  }
}