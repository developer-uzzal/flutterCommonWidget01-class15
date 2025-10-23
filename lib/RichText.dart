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
        body: Center(
          child: RichText(
            text: TextSpan(
                text: "Hello",
                style: TextStyle(
                    color: Colors.blue
                )
            ),
          ),
        )
    );
  }

}