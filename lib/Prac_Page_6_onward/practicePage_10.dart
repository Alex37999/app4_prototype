import 'package:flutter/material.dart';

class practicePage10 extends StatelessWidget {
  const practicePage10({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('This is Orientation Test Page')),
      body: OrientationBuilder(
          builder: (context, orientation) {

            if(orientation == Orientation.portrait)
              {
                return Center( child: Text('This is the Portrait Mode'));
              }
            else
              {
                return Center( child: Text('This is the LandScape Mode'));
              }
          }
      )


    );
  }
}
