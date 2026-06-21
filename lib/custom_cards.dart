import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomCards extends StatelessWidget {
  CustomCards({super.key, required this.label, required this.imgPath, required this.price});

  String label;
  String imgPath;
  String price;

  @override
  Widget build(BuildContext context) {
    return Container(

      //height: 700,
      //width: 500,

      decoration: BoxDecoration(

        borderRadius: BorderRadius.all(Radius.circular(15)),
        color: Colors.black87,
        boxShadow: [

          BoxShadow(
          color: Colors.grey,
          offset: Offset.zero,
          blurRadius: 8.0,
          spreadRadius: 3.0,

        )
        ],
      ),

        child: Column(

          children: [

            Expanded(
                child: AspectRatio(
                    aspectRatio: 4/3,
                    child: Image.network(imgPath,
                        height: 150,
                        width: 300,
                        fit: BoxFit.cover)
                )
            ),

            SizedBox(height: 10),
            Text(label, textAlign: TextAlign.center, style: TextStyle(color: Colors.white70)),
            SizedBox(height: 10),
            Text(price,
                textAlign: TextAlign.center,
                style: TextStyle(
                    color: Colors.white,
                    decoration: TextDecoration.lineThrough
                )
            ),
            SizedBox(height: 10),


          ],

        )





    );
  }
}
