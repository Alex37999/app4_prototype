import 'package:flutter/material.dart';

class practicePage7 extends StatelessWidget {
  const practicePage7({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('fractional box')),
      body: Container(
          height: MediaQuery.of(context).size.height,
          width: MediaQuery.of(context).size.width,
          child: FractionallySizedBox(

            widthFactor: 0.5,
            heightFactor: 0.5,
            child: Container(
              color: Colors.deepOrange,
            ),

          )
      )




    );
  }
}
