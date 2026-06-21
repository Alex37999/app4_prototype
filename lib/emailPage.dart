import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Emailpage extends StatefulWidget {
  String name;
  Emailpage({super.key, this.name=''});

  @override
  State<Emailpage> createState() => _EmailpageState();
}

class _EmailpageState extends State<Emailpage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('Email Page Bro')),
        body: Center(
          child: Container(
              child: Text(widget.name)
          ),
        )

/*

just because we have to call the 'name' variable from another class ( in statefull widgets, there are two classes
by definition. One is 'State' and another is 'View'), we have to call the variable by adding 'widget' in front
of the variable name.

'name' variable is declared in first class, but we want to use it in the second class, that is why we need to write
'widget.name' to call the variable.



 */


    );
  }
}
