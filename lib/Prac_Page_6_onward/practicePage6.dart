import 'package:flutter/material.dart';

class practicePage6 extends StatelessWidget {
  const practicePage6({super.key});

  bool isDesktop (BuildContext context) =>

    MediaQuery.of(context).size.width >= 1000;

 // bool isMobile (BuildContext context) =>

   //   MediaQuery.of(context).size.width < 600;


  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('This is Practice 6')),
      body: Row(

        children: [

          Expanded(
              child: Container(

                color: Colors.cyan,
                child: Center(child: Text('Main Box'))
              )

          ),

          if(isDesktop(context))
            Container(

                color: Colors.red,
                width: 200,
                child: Center(
                    child: Text('Side Bar')
                )

            ),

        ],

      )

    );
  }
}

// 'isDesktop' is a bool type function which only takes 'context' as a parameter and returns only true or false
// based on it's statements.
