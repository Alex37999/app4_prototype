import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class ScrollCards extends StatelessWidget {
  const ScrollCards({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

        appBar: AppBar(title: Text('Scroll Cards, Bro')),
        body: Container(
            child: Column(

              children: [

                SingleChildScrollView(

                  scrollDirection: Axis.horizontal,

                  child: Row(

                    children: [

                      Container(

                          height: 120,
                          width: 120,
                          child: Card(

                              color: Colors.redAccent,
                              child: Center(child: Text('House of cards'))

                          )


                      ),
                      Container(

                          height: 120,
                          width: 120,
                          child: Card(

                              color: Colors.blueAccent,
                              child: Center(child: Text('House of cards'))

                          )


                      ),

                      Container(

                          height: 120,
                          width: 120,
                          child: Card(

                              color: Colors.green,
                              child: Center(child: Text('House of cards'))

                          )


                      ),

                      Container(

                          height: 120,
                          width: 120,
                          child: Card(

                              color: Colors.yellow,
                              child: Center(child: Text('House of cards'))

                          )


                      ),





                    ],

                  ),
                )

              ],

            )

        )

    );

  }

}
