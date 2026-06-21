import 'package:app_prototype_4/practicePage2_1.dart';
import 'package:flutter/material.dart';

class practicePage2 extends StatelessWidget {
  practicePage2({super.key});

  var imgList = [

    {'img' : 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s', 'title': 'This is Image 1', 'details' : 'This is Details 1'},
    {'img' : 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s', 'title': 'This is Image 2', 'details' : 'This is Details 2'},
    {'img' : 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s', 'title': 'This is Image 3', 'details' : 'This is Details 3'},
    {'img' : 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s', 'title': 'This is Image 4', 'details' : 'This is Details 4'},
    {'img' : 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s', 'title': 'This is Image 5', 'details' : 'This is Details 5'},
    {'img' : 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s', 'title': 'This is Image 6', 'details' : 'This is Details 6'},
    {'img' : 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5k-CbxiEW5fywW1ZFsQ3f-LL0LCiosHnpjQ&s', 'title': 'This is Image 7', 'details' : 'This is Details 7'},

  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('Practice Page 2')),
      body: ListView.builder(

          itemCount: imgList.length,
          itemBuilder: (context, index) {

            return InkWell(

                onTap: () {

                  Navigator.push(context, MaterialPageRoute(builder: (context) => practicePage2_1(img1: imgList[index]['img']!, title1: imgList[index]['title']!, detail1: imgList[index]['details']!)));

                  },

                child: Image.network(imgList[index]['img']!, height: 200, width: double.infinity, fit: BoxFit.cover),

            );

          }

      )


    );
  }
}
