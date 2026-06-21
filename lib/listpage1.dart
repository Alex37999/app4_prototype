import 'package:flutter/material.dart';

class listPage1 extends StatelessWidget {
  const listPage1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar( title: Text('ListView 1')),

      body: ListView (

        //reverse: true,

        /*

        we can add generics in children, if we do that, the children will only accept that generic type
        widget. If we try to add any other type of widget except the given generic type, it will throw
        an error.

         */

        scrollDirection: Axis.horizontal,

        /*

        by default the scrolling is vertical in listview(column wise), but if we change the default setting to
        horizontal, then all the children would be shown horizontally in a single scrollable line....


         */

        children: <Padding> [

          Padding(

            padding: EdgeInsets.all(60),
            child: Text('hello1'),

          ),
          Padding(

            padding: EdgeInsets.all(60),
            child: Text('hello2'),

          ),
          Padding(

            padding: EdgeInsets.all(60),
            child: Text('hello3'),

          ),
          Padding(

            padding: EdgeInsets.all(60),
            child: Text('hello'),

          ),
          Padding(

            padding: EdgeInsets.all(60),
            child: Text('hello'),

          ),
          Padding(

            padding: EdgeInsets.all(60),
            child: Text('hello'),

          ),
          Padding(

            padding: EdgeInsets.all(60),
            child: Text('hello'),

          ),
          Padding(

            padding: EdgeInsets.all(60),
            child: Text('hello'),

          ),
          Padding(

            padding: EdgeInsets.all(60),
            child: Text('hello'),

          ),
          //Text('hellooooo'),


        ],







      )





    );
  }
}
