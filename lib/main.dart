// ignore_for_file: prefer_const_constructors

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner:false ,
      home: FacebookApp(),
    );
  }
}

class FacebookApp extends StatelessWidget {
  const FacebookApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("facebook",
              style: TextStyle(
                  color: Colors.blueAccent,
                  fontSize: 27,
                  fontWeight: FontWeight.w700)),
          centerTitle: true,
          leading: IconButton(
            icon: Icon(
              Icons.menu,
              color: Colors.blueAccent,
              size: 30,
            ),
            onPressed: () {},
          ),
          actions: [
            IconButton(
                icon: Icon(
                  Icons.message,
                  color: Colors.blueAccent,
                  size: 30,
                ),
                onPressed: () {}),
            IconButton(
              icon: Icon(
                Icons.search,
                color: Colors.blueAccent,
                size: 30,
              ),
              onPressed: () {},
            ),
          ],
          backgroundColor: Colors.white,
          elevation: 20,
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          child: Icon(Icons.add),
        ),
      body:SingleChildScrollView(
         child:  Column(
           children: [
             Container(
               child:Text("hello",style: TextStyle(fontSize:40,color:Colors.greenAccent ,height: 1.5),
               ),
               height: 200,
               width: 200,
               alignment: Alignment.center,
               color: Colors.grey,

             ),
             SizedBox(
               height: 100,
             ),
             Container(
               child:Text("lina",style: TextStyle(fontSize:40,color:Colors.greenAccent ,height: 1.5),
               ),
               height: 200,
               width: 200,
               alignment: Alignment.center,
               color: Colors.white60,


             ),
             SizedBox(
               height: 100,
             ),
             Container(
               child:Icon(Icons.favorite,color: Colors.pinkAccent,size: 55,),
               color:Colors.black ,
               height: 200,
               width: 200,
               alignment: Alignment.center,


             )
           ],
         ),
      )



    );




  }
}
