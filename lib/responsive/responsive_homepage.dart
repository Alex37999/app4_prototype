import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class responsive_homePage extends StatelessWidget {
  responsive_homePage({super.key, required this.mobileView , required this.desktopView });

  Widget mobileView;
  Widget desktopView;

  // widget type data

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('Responsive Design')),
      body: LayoutBuilder(
          builder: ((context, constraints) {

            if(constraints.maxWidth<=600) {

              return mobileView;

            }
            else
              {
                return desktopView;
              }

          })
      )




    );
  }
}
