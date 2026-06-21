import 'package:app_prototype_4/custom_cards.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomCardScroll2 extends StatefulWidget {
  const CustomCardScroll2({super.key});

  @override
  State<CustomCardScroll2> createState() => _CustomCardScrollState2();
}

class _CustomCardScrollState2 extends State<CustomCardScroll2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

        appBar: AppBar(title: Text('Custom Card Scroll Page')),
        body: Container(

                //height: 250,
                //width: 400,
                height: 220,


                child: ListView(

                  padding: EdgeInsets.all(15),

                  scrollDirection: Axis.horizontal,

                  children: [

                    CustomCards(label: 'Tech Guy', imgPath: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s',price: '4000 Tk'),
                    SizedBox(width: 10,),
                    CustomCards(label: 'Tech Guy2', imgPath: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s',price: '5000 Tk'),
                    SizedBox(width: 10,),
                    CustomCards(label: 'Tech Guy3', imgPath:'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s',price: '6000 Tk'),
                    SizedBox(width: 10,),
                    CustomCards(label: 'Tech Guy4', imgPath: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s',price: '7000 Tk'),
                    SizedBox(width: 10,),
                    CustomCards(label: 'Tech Guy5', imgPath: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s',price: '8000 Tk'),
                    SizedBox(width: 10,),
                    CustomCards(label: 'Tech Guy6', imgPath: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s',price: '9000 Tk'),
                    SizedBox(width: 10,),
                    CustomCards(label: 'Tech Guy7', imgPath:'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s',price: '10000 Tk'),


                  ],

                ),

              ),

    );
  }
}
