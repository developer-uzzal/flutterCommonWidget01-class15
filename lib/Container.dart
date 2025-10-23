import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomePage(),
    );

  }
}

class HomePage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(title: Text("class 15",style: TextStyle(
            fontSize: 50,
            color: Colors.amber,
            backgroundColor: Colors.blue
        ),),),
        body: Container(
            height: 400,
            width: 300,

            padding: EdgeInsets.fromLTRB(10, 20, 20, 5),
            margin: EdgeInsets.all(20),
            decoration: BoxDecoration(
                color: Colors.red,
                borderRadius: BorderRadius.circular(20),
                border: Border.all(
                    color: Colors.black,
                    width: 5
                )
            ),
            child: Text("This Text")
        )
    );
  }

}