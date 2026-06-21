import 'package:app_prototype_4/responsive/mobileViewPage.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import 'desktopViewPage.dart';
import 'desktopViewPage2.dart';
import 'mobileViewPage2.dart';

class responsive_homePage2 extends StatelessWidget {
 // responsive_homePage({super.key, required this.mobileView , required this.desktopView });

  //Widget mobileView;
  //Widget desktopView;

  // widget type data

  mobileView2 myMobileView = new mobileView2();
  desktopView2 myDesktopView = new desktopView2();



  @override
  Widget build(BuildContext context) {
    return Scaffold(

        appBar: AppBar(title: Text('Responsive Design')),
        body: LayoutBuilder(
            builder: ((context, constraints) {

              if(constraints.maxWidth<=600) {

                return myMobileView;

              }
              else
              {
                return myDesktopView;
              }

            })
        )




    );
  }
}
