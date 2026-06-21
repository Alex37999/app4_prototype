import 'package:flutter/material.dart';

class listPage4 extends StatelessWidget {
  const listPage4({super.key});

  @override
  Widget build(BuildContext context) {

    List<String> friendList = ['messi','ronaldo','neymar','mbappe','halaand','yamal','dembele','pep','pepe'];

    return Scaffold(

        appBar: AppBar(title: Text('List View Dynamic2')) ,

        body: ListView.separated(

            itemCount: friendList.length,
            itemBuilder: (context, index) {

              return Text('My no: ${index + 1} friend is ${friendList[index]} Hassan',
                              style: TextStyle( fontSize: 14,),
                              //textAlign: TextAlign.center ,

              );

            },
            separatorBuilder: (context, index) {

              return Column(
                children: [
                  Divider(

                    thickness: 4,
                    color: Colors.purple,
                    height: 40

                  ),
                  Text('hello'),
                ],
              );


          }


        )



    );
  }
}
