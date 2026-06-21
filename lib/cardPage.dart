import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CardPage extends StatelessWidget {
  const CardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

        appBar: AppBar(title: Text('Card Page Bro')),
        body: Container(
            child: Column(

              children: [

                Row(

                  children: [

                    Flexible(

                      flex: 1,
                      child: Container(

                        height: 120,
                        child: InkWell(

                          onTap: () {},
                          child: Card(

                            color: Colors.redAccent,
                            child: Center(child: Text('House of Cards')),
                            shape: RoundedRectangleBorder(

                              borderRadius: BorderRadius.only(topRight: Radius.circular(40)),
                              side: BorderSide(color: Colors.black87, width: 2)


                            ),

                          ),
                        ),

                        //InkWell gives you the advantage to make any widget clickable,
                        // In other words, the widget wrapped in InkWell can be tapped, pressed to make an event/ action


                      )

                    ),
                    Flexible(

                        flex: 1,
                        child: Container(

                            height: 120,

                            child: Card(
                                color: Colors.blueAccent,
                                shape: RoundedRectangleBorder(

                                    borderRadius: BorderRadius.horizontal(right: Radius.circular(20))


                                ),
                                child: Center(child: Text('House of Cards'))

                            )


                        )

                    ),
                    Flexible(

                        flex: 1,
                        child: Container(

                            height: 120,
                            child: Card(
                                elevation: 50,
                                color: Colors.green,
                                child: Center(child: Text('House of Cards'))

                            )


                        )


                    ),

                  ],

                ),
                SizedBox(height: 10),
                //Text(''),

              ],

            )

        )

    );

  }

}
