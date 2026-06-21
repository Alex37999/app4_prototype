import 'package:flutter/material.dart';

class listPage3 extends StatelessWidget {
  const listPage3({super.key});

  @override
  Widget build(BuildContext context) {

    List<String> friendList = ['messi','ronaldo','neymar','mbappe','halaand','yamal','dembele','pep','pepe'];

    return Scaffold(

      appBar: AppBar(title: Text('List View Dynamic')) ,

      body: ListView.builder(

          itemCount: friendList.length,
          itemBuilder: (context, index) {

            return Column(
              children: [
                Text('My no: ${index + 1} friend is ${friendList[index]} Hassan',
                    style: TextStyle( fontSize: 14 )
                ),
                Divider(),
              ],
            );

          }
      )



    );
  }
}
