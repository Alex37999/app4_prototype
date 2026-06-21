import 'package:app_prototype_4/practisePage1.dart';
import 'package:flutter/material.dart';

class listPage5 extends StatelessWidget {
  listPage5({super.key});


  Map <String, dynamic> friendList = {

    'Messi' : 'Argentina',
    'Cristiano' : 'Portugal',
    'Neymar' : 'Brasil',
  };


  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title:Text('Dynamic list')),
      body: ListView.builder(

          itemCount: friendList.length ,
          itemBuilder: (context, index) {

            String key = friendList.keys.elementAt(index);
            //String value = friendList[key];
            String value = friendList.values.elementAt(index);

            return SizedBox(

              height: 100,

              width: 100,

              child: InkWell(

                  onTap: () {

                    Navigator.push(context, MaterialPageRoute(builder: (context) => practicePage1(name: key, country: value,)));

                  },

                  child: Text('My favourite footballer $key is from $value'),
                  //child: Text('My favourite country is: ${friendList[index]['']}'),

              ),
            );

          }

      )




    );
  }
}
