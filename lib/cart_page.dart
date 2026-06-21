import 'package:flutter/material.dart';

class Cart_Page extends StatefulWidget {
  const Cart_Page({super.key});

  @override
  State<Cart_Page> createState() => _Cart_PageState();
}

class _Cart_PageState extends State<Cart_Page> {

  var _count = 0;


  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('Cart Page'),),
      body: Column(

        mainAxisAlignment: MainAxisAlignment.center,

        children: [

          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              TextButton(
                  onPressed: (){

                    if(_count != 0)
                      {
                        _count--;
                      }

                    setState(() {

                    });

                    },
                  child: Icon(Icons.remove_circle_outline, size: 32,)
              ),
              SizedBox(width: 30,),
              TextButton(
                  onPressed: (){
                    _count++;

                    setState(() {

                     });

                    },
                  child: Icon(Icons.add_circle_outline, size: 32,)
              ),
            ],
          ),
          Padding(
              padding: EdgeInsets.all(40),
            child: Text('$_count')

          ),
          SizedBox(height: 10,),

          Center(   // center widget is optional, works fine without it
            child: Badge(
              label: Text('$_count', style: TextStyle(color: Colors.white)),
              child: Icon(Icons.shopping_cart, size: 80)
            ),
          )

        ],

      )

    );
  }
}
