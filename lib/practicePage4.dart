import 'package:flutter/material.dart';

class practicePage4 extends StatelessWidget {
  const practicePage4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

        appBar: AppBar(title: Text('this is practice page 4'),),

        body: Column(

          children: [

            Flexible(

                fit: FlexFit.tight,
                flex: 2,
                child: Container(
                  height: 100,
                  color: Colors.redAccent
                )


            ),
            Flexible(


                fit: FlexFit.loose,
                flex: 3,
                child: Container(
                  height: 100,
                  color: Colors.blue
                )

                /*

                if i use 'FlexFit.loose', it will take the height inside the container, but if
                i use 'FlexFit.tight', it will use flex value.

                By default the flex value is 1 in both Expanded and Flexible widget.

                By default the fit value of Expanded is 'FlexFit.tight'. That is why it doesn't take any other
                height values inside it. (Flex=1)

                 */




            ),
            Expanded(


                child: Container(
                  height: 100,
                  color: Colors.yellow
                )


            ),

            Container(
              height: 400,
              color: Colors.cyan,
            )

          ],



        )


    );
  }
}


/*

Painful experiment. Documentation is very tough for this topic. Run every case possible !





 */
