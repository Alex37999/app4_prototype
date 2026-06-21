import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class MyList {

  String name1;

  Color color;

  MyList({required this.name1, required this.color});

}


class NamedCardList extends StatelessWidget {

  NamedCardList({super.key});

  var name = [ 'rahim', 'karim','messi', 'ronaldo', 'neymar'];

  var advanced = [

    MyList(name1: 'Rahim', color: Colors.redAccent),
    MyList(name1: 'Karim', color: Colors.lightBlueAccent),
    MyList(name1: 'Bale', color: Colors.yellow),
    MyList(name1: 'Messi', color: Colors.cyan),
    MyList(name1: 'Ronaldo', color: Colors.purpleAccent),
    MyList(name1: 'Neymar', color: Colors.greenAccent),
    MyList(name1: 'Mbappe', color: Colors.purpleAccent),

  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(

        appBar: AppBar(title: Text('Scroll named Cards, Bro')),
        body: Container(

            child: Column(

              children: [

                SingleChildScrollView(

                  scrollDirection: Axis.horizontal,

                  child: Row(

                    children: name.map((e)=> Container(

                        height: 120,
                        width: 120,
                        child: Card(

                            color: Colors.redAccent,
                            child: Center(child: Text(e))

                        )

                      ),

                    ).toList(),

                  ),


                ),

                SingleChildScrollView(

                  scrollDirection: Axis.horizontal,

                  child: Row(

                    children: advanced.map((e)=> Container(

                        height: 120,
                        width: 120,
                        child: Card(

                            color: e.color,
                            child: Center(child: Text(e.name1))

                        )


                    ),

                    ).toList(),

                  )

                )

              ],

            )

        )

    );

  }

}
