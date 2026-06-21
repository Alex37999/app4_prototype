import 'package:app_prototype_4/cstm_crd_scrl.dart';
import 'package:app_prototype_4/emailPage.dart';
import 'package:app_prototype_4/listPage5.dart';
import 'package:app_prototype_4/routes.dart';
import 'package:app_prototype_4/scrl_lst_crds.dart';
import 'package:app_prototype_4/scrollCards.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import 'cardPage.dart';
import 'listPage2.dart';
import 'listPage3.dart';
import 'listPage4.dart';
import 'listpage1.dart';
import 'next1.dart';

void main()
{
  runApp( const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      
     // home: homePage(),

      initialRoute: '/',
      routes: MyRoute.appRoute()
      
    );
  }
}

class homePage extends StatelessWidget {
  const homePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('Drawer Example'),),
      body: Container(
        child: Center(

          //child: Text('Home Page'),
          child: SingleChildScrollView(

            child: Column(

              children: [

                TextButton(
                    onPressed: () async {
                      var result = await Navigator.push(context, MaterialPageRoute(builder: (context) => Contact(name: 'Please Contact me')));
                      print(result);

                    },
                    child: Text('Go to Contact Page')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {
                      Navigator.push(context, MaterialPageRoute(builder: (context) => Emailpage(name: 'Please Email me')));

                    },
                    child: Text('Go to Email Page')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {
                      Navigator.push(context, MaterialPageRoute(builder: (context) => CardPage()));

                    },
                    child: Text('Go to Card Page')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {
                      Navigator.push(context, MaterialPageRoute(builder: (context) => ScrollCards()));

                    },
                    child: Text('Go to Scroll Card Page')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {
                      Navigator.push(context, MaterialPageRoute(builder: (context) => NamedCardList()));

                    },
                    child: Text('Go to Named Card List Page')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {
                      Navigator.push(context, MaterialPageRoute(builder: (context) => CustomCardScroll()));

                    },
                    child: Text('Go to Custom Card List Page')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {
                      Navigator.push(context, MaterialPageRoute(builder: (context) => listPage1()));

                    },
                    child: Text('Go to List View Page 1')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {
                      Navigator.push(context, MaterialPageRoute(builder: (context) => listPage2()));

                    },
                    child: Text('Go to List View Page 2')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {
                      Navigator.push(context, MaterialPageRoute(builder: (context) => listPage3()));

                    },
                    child: Text('Go to List View Page 3')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {
                      Navigator.push(context, MaterialPageRoute(builder: (context) => listPage4()));

                    },
                    child: Text('Go to List View Page 4')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {
                      Navigator.push(context, MaterialPageRoute(builder: (context) => listPage5()));

                    },
                    child: Text('Go to List View Page 5')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {

                      showDialog(context: context, builder: (BuildContext context) {

                        return CustomAlert(title: 'Warning',);

                      }

                      );

                    },
                    child: Text('Custom Alert Dialog')
                ),
                SizedBox(height: 5),
                TextButton(
                    onPressed: () {
                      Navigator.push(context, MaterialPageRoute(builder: (context) => next1()));

                    },
                    child: Text('Go to Next Page!')
                ),


              ],


            ),
          )

        )
      ),

      endDrawer: Drawer(

        child: SingleChildScrollView(

          child: Container(

              child: Column(

                  children: [

                    myHeaderDrawer(),
                   // myDrawerList(),

                  ]

              )

          )



        )

      ),




    );
  }
}


class myHeaderDrawer extends StatelessWidget {
  const myHeaderDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(

      color: Colors.teal,
      width: double.infinity,
      height: 200,
      padding: EdgeInsets.only(top: 20),
      child: Column(

        children: [

          Container(

            margin: EdgeInsets.only(bottom: 10),
            height: 70,
            decoration: BoxDecoration(

              shape: BoxShape.circle,
              image: DecorationImage(
                  image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s')
                // image: AssetImage('assets/images/ironman2.svg')
               ),
            ),
          ),

          Text('Utshob Hassan', style: TextStyle(color: Colors.white,fontSize: 20)),
          SizedBox(height: 5),

          Text('utshobhassan379@gmail.com', style: TextStyle(color: Colors.white70,fontSize: 16)),
          SizedBox(height: 5),

          Text('+8801531948645', style: TextStyle(color: Colors.white54,fontSize: 14)),

        ],

      )

    );

  }

}


/*

Widget myDrawerList() {

  return Container(
    padding: EdgeInsets.only(top:20),
    child: Column(
      children: [

        menuItem(),

      ]

    )



  );



}

Widget menuItem() {

  return Material(

      child: InkWell(

          onTap: () {},
          child: Padding(

              padding: EdgeInsets.all(15),
              child: Row(

                children: [

                  Expanded(
                      child: Icon(Icons.dashboard_customize_outlined, size: 20, color: Colors.white),
                  )

                ],

              )

          )


      )

  );




}

*/

class Contact extends StatelessWidget {

  String name;

  Contact({super.key, this.name = ''});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
          title: Text('Contact Page'),
          backgroundColor: Colors.deepOrange,
          leading: IconButton(onPressed: () {

             Navigator.pop(context);

          }, icon: Icon(Icons.arrow_circle_left_outlined)) ,

      ),

      /*

      if i use the leading button ( customized back navigation button) , it returns 'null'.
      If i use the text button to back navigate, it returns 'true' to the variable 'result'.
      that's why those results are printed in the console



       */


      body: Center(
        child: Column(
          children: [
            Container(
              child: Text(name)
            ),
            SizedBox(height: 5),
            TextButton(onPressed: (){

              Navigator.pop(context, true);

            }, child: Text('Back to home with some info'))
          ],
        ),
      )

    );
  }
}



// custom alert dialog...



class CustomAlert extends StatelessWidget {
  CustomAlert({super.key, required this.title});

  String title;

  @override
  Widget build(BuildContext context) {
    return Dialog(

      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),

      child: Container(
        
        height: 300,
        child: Column(

          children: [



            Expanded(

              child: Container(
                  decoration: BoxDecoration(
                    color: Colors.blue,



                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(20),
                      topRight: Radius.circular(20),
                    ),



                    //borderRadius: BorderRadius.all(Radius.circular(20)),

                  ),
                        //color: Colors.blue,
                  child: Row(

                       children: [
                       Text(title, style: TextStyle(fontSize: 24),),
                       Icon(Icons.warning_amber_outlined, size: 35,)
                       ],

                  )


              )


            ),
            Expanded(

              child: Container(

                child: Text('Do you really want to delete?', style: TextStyle(fontSize: 10))

              )

            ),

            Expanded(
                child: Row(

                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [

                    ElevatedButton(onPressed: () {}, child: Text('Yes', style: TextStyle(fontSize: 14))),
                    SizedBox(width: 20),
                    ElevatedButton(onPressed: () {}, child: Text('No', style: TextStyle(fontSize: 14))),

                  ],

                )

            ),
            Expanded(

              child: Container(

                //color: Colors.redAccent,
                decoration: BoxDecoration(

                  color: Colors.redAccent,
                  borderRadius: BorderRadius.only(
                    bottomLeft: Radius.circular(20),
                    bottomRight: Radius.circular(20),
                  ),



                ),
                child: SizedBox.expand(



                  child: Column(

                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text('This is a title', style: TextStyle(color: Colors.white),)
                    ],


                  ),



                ),


              ),



            )



          ],

        )


      ),
    );
  }
}



