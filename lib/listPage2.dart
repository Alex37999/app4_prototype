import 'package:flutter/material.dart';

class listPage2 extends StatelessWidget {
  const listPage2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('Listview builder use')),

      body: ListView.builder (

        //reverse: true,

          itemCount: 100,
          itemBuilder: (context, index) {

            return Text('hello Mr. $index');

          }

          )

    );
  }
}

/*

List View builder is like a builder that builds a list by using loops.....


 */