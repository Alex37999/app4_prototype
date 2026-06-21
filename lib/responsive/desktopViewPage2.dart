import 'package:flutter/material.dart';

class desktopView2 extends StatelessWidget {
  const desktopView2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

        body: Row(
          children: [
            Padding(
                padding: EdgeInsets.all(10),
                child: Container(

                  width: 200,
                  color: Colors.orangeAccent,

                )

            ),
            Expanded(
              child: Column(

                children: [

                  Padding(
                      padding: EdgeInsets.all(10),
                      child: AspectRatio(
                        aspectRatio: 16/9,
                        child: Container(
                          color: Colors.pinkAccent,
                          //height: 200,
                        ),
                      )
                  ),

                  Expanded(
                      child: ListView.builder(

                          itemCount: 8,
                          itemBuilder: (context,index) {

                            return Padding(

                                padding: EdgeInsets.all(8),
                                child: Container(

                                  color: Colors.lime,
                                  height: 120,
                                )

                            );

                          }


                      )

                  )



                ],


              ),
            ),
          ],
        )



    );
  }
}

