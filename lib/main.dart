import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const Simplepro(),
    );
  }
}

class Simplepro extends StatelessWidget {
  const Simplepro({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
        elevation:1 ,
        title: Text("Facebook",style: TextStyle(color: Colors.indigoAccent),),

        centerTitle: true,
        leading:IconButton(onPressed: (){}, icon: Icon(Icons.menu,size: 35,)) ,

        actions: [IconButton(onPressed: (){}, icon: Icon(Icons.message,size: 25,)),

          IconButton(onPressed: (){}, icon: Icon(Icons.search,size: 25,))

        ],
        
      ) ,
      body:Container(
        child: Text("hello to my site",style: TextStyle(color: Colors.pinkAccent,fontSize: 40,fontWeight:FontWeight.w500),),

        padding:EdgeInsets.all(150),
        margin: EdgeInsets.all(100) ,
        height: 500,
        width: 500,
        alignment: Alignment.center,
        decoration: BoxDecoration(color: Colors.grey,borderRadius: BorderRadius.circular(50),
          border: Border.all(color: Colors.black,width: 10)


        ),
        



      )
        



      
      
    );
  }
}
