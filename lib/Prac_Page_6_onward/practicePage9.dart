import 'package:flutter/material.dart';

class practicePage9 extends StatelessWidget {
  const practicePage9({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

        appBar: AppBar(title: Text('GridViewPage')),
        body: GridView.builder(

            itemCount: 20,
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: 2,
              crossAxisSpacing: 5,
              mainAxisSpacing: 5,
              childAspectRatio: 3



            ),
            itemBuilder: (context, index) {
              return Container(

                  color: Colors.cyan,
                  child: Center(child: Text(index.toString()),)

              );
            }

        )

    );
  }


}