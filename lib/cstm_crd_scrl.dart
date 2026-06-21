import 'package:app_prototype_4/cart_page.dart';
import 'package:app_prototype_4/custom_cards.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomCardScroll extends StatefulWidget {
  const CustomCardScroll({super.key});

  @override
  State<CustomCardScroll> createState() => _CustomCardScrollState();
}

class _CustomCardScrollState extends State<CustomCardScroll> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('Custom Card Scroll Page')),
      body: Column(
        children: [
          Expanded(
            child: Container(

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
          ),
          Padding(
            padding: EdgeInsets.all(100),
            child: TextButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Cart_Page()));
                },
                child: Text('Go to Cart')),
          )
        ],
      )



    );
  }
}
