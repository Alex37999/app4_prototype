import 'package:flutter/material.dart';

class practicePage2_1 extends StatelessWidget {
  practicePage2_1({super.key, required this.img1, required this.title1, required this.detail1,});

  String img1;
  String title1;
  String detail1;

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('This is Practice Image Page')),
      body: Column(

        children: [

          Text(title1, style: TextStyle(fontSize: 24, fontWeight: FontWeight.w800),),
          SizedBox(height: 10,),
          Image.network(img1, height: 200, width: double.infinity, fit: BoxFit.fill),
          SizedBox(height: 10,),
          Text(detail1, style: TextStyle(fontSize: 18, fontWeight: FontWeight.w500),)

        ],


      )


    );
  }
}
