import 'package:flutter/material.dart';

class practicePage5 extends StatelessWidget {
  const practicePage5({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('this is practice page 5'),),

      body: LayoutBuilder(

          builder: (BuildContext context, BoxConstraints boxConstraints) {

            var num1 = boxConstraints.maxWidth;
            var num2 = boxConstraints.maxHeight;
            var num3 = boxConstraints.minHeight;
            var num4 = boxConstraints.minWidth;



            return Column(

              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Center(child: Text(num1.toString())),
                Center(child: Text(num2.toString())),
                Center(child: Text(num3.toString())),
                Center(child: Text(num4.toString())),
              ],
            );

          }


      )



    );
  }
}
