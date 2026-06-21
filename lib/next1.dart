import 'package:app_prototype_4/practicePage2.dart';
import 'package:app_prototype_4/practicePage3.dart';
import 'package:app_prototype_4/practicePage4.dart';
import 'package:app_prototype_4/practicePage5.dart';
import 'package:app_prototype_4/Prac_Page_6_onward/practicePage9.dart';
import 'package:app_prototype_4/responsive/desktopViewPage.dart';
import 'package:app_prototype_4/responsive/mobileViewPage.dart';
import 'package:app_prototype_4/responsive/responsive_homepage.dart';
import 'package:app_prototype_4/responsive/responsive_homepage2.dart';
import 'package:flutter/material.dart';

import 'Prac_Page_6_onward/practicePage6.dart';
import 'Prac_Page_6_onward/practicePage8.dart';
import 'Prac_Page_6_onward/practicePage_10.dart';
import 'Prac_Page_6_onward/practice_page7.dart';
import 'cstm_crd_scrl_2.dart';

class next1 extends StatelessWidget {
  const next1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(


      appBar: AppBar(title: Text('Next Page 1')),
      body: Column(

        children: [

          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => practicePage2()));

              },
              child: Text('Go to Another Next Page!')
          ),
          SizedBox(height: 5),
          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => practicePage3()));

              },
              child: Text('Go to Practice Page 3!')
          ),
          SizedBox(height: 5),
          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => practicePage4()));

              },
              child: Text('Go to Practice Page 4!')
          ),
          SizedBox(height: 5),
          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => practicePage5()));

              },
              child: Text('Go to Practice Page 5!')
          ),
          SizedBox(height: 5),
          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => practicePage6()));

              },
              child: Text('Go to Practice Page 6!')
          ),
          SizedBox(height: 5),
          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => responsive_homePage(mobileView: mobileView(), desktopView: desktopView())));

              },
              child: Text('Go to Responsive page!')
          ),
          SizedBox(height: 5),
          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => practicePage7()));

              },
              child: Text('Go to Practice Page 7!')
          ),
          SizedBox(height: 5),
          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => practicePage8()));

              },
              child: Text('Go to Practice Page 8')
          ),
          SizedBox(height: 5),
          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => practicePage9()));

              },
              child: Text('Go to Practice Page 9')
          ),
          SizedBox(height: 5),
          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => practicePage10()));

              },
              child: Text('Go to Practice Page 10')
          ),
          SizedBox(height: 5),
          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => responsive_homePage2()));

              },
              child: Text('Go to Responsive page 2!')
          ),
          SizedBox(height: 5),
          TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => CustomCardScroll2()));

              },
              child: Text('Go to Custom Card Scroll page 2!')
          ),

        ],

      )

    );
  }
}
