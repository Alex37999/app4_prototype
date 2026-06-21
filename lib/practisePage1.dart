import 'package:flutter/material.dart';

class practicePage1 extends StatelessWidget {
  practicePage1({super.key, required this.name, required this.country});

  String name;
  String country;

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('Page for Practise')),
      body: Column(

        children: [

          Text('$name is the best!'),
          SizedBox(height: 50,),
          Text('And i love $country'),

        ],

      )



    );
  }
}
