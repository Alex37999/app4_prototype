import 'package:flutter/material.dart';

class practicePage8 extends StatelessWidget {
  const practicePage8({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      appBar: AppBar(title: Text('Fitted Box Page')),
      body: Center(
          child: SingleChildScrollView(

            child: Column(

              children: [

                Container(
                  height: 300,
                  width: 300,
                  color: Colors.yellow,
                  child: FittedBox(

                    fit: BoxFit.fill,
                    child: Text('I am Lionel Messi'),


                  ),
                ),
                SizedBox(height: 5,),
                Container(
                  height: 300,
                  width: 300,
                  color: Colors.yellow,
                  child: FittedBox(

                    fit: BoxFit.cover,
                    child: Text('I am Lionel Messi'),


                  ),
                ),
                SizedBox(height: 5,),
                Container(
                  height: 300,
                  width: 300,
                  color: Colors.yellow,
                  child: FittedBox(

                    fit: BoxFit.contain,
                    child: Text('I am Lionel Messi'),


                  ),
                ),
                SizedBox(height: 5,),
                Container(
                  height: 300,
                  width: 300,
                  color: Colors.yellow,
                  child: FittedBox(

                    fit: BoxFit.fill,
                    child: Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s'),


                  ),
                ),
                SizedBox(height: 5,),
                Container(
                  height: 300,
                  width: 300,
                  color: Colors.yellow,
                  child: FittedBox(

                    fit: BoxFit.cover,
                    child: Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s'),


                  ),
                ),
                SizedBox(height: 5,),
                Container(
                  height: 300,
                  width: 300,
                  color: Colors.yellow,
                  child: FittedBox(

                    fit: BoxFit.contain,
                    child: Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s',),


                  ),
                ),

              ],



            ),
          )
      )
      
      
      
    );
  }
}
