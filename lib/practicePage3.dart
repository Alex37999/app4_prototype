import 'package:flutter/material.dart';

class practicePage3 extends StatelessWidget {
  const practicePage3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      appBar: AppBar(title: Text('this is practice page 3'),),

      body: Row(

        mainAxisAlignment: MainAxisAlignment.end,
        //crossAxisAlignment: CrossAxisAlignment.start,

        children: [
          Column(

            mainAxisAlignment: MainAxisAlignment.center,
            //crossAxisAlignment: CrossAxisAlignment.start,

            children: [

              Text('hello world1'),
              Text('hello world22'),
              Text('hello world3337777777'),
              Text('hello world4444'),
              Text('hello world55555'),
              Text('hello world333'),


            ],



          ),
        ],
      )



    );
  }
}
