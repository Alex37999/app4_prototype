import 'package:flutter/material.dart';

class mobileView extends StatelessWidget {
  const mobileView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: Column(

        children: [

          Padding(
              padding: EdgeInsets.all(10),
              child: AspectRatio(
                aspectRatio: 16/9,
                child: Container(
                  color: Colors.cyan,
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

                        color: Colors.teal,
                        height: 120,
                      )

                    );

                  }


              )

          )



        ],


      )



    );
  }
}
