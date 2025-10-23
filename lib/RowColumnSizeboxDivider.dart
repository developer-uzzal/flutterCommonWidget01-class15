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
        body: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Text("text 1"),
            SizedBox(height: 20),
            Text("text 2"),
            Divider(color: Colors.amber,thickness: 9,),
            Text("text 3"),
            Text("text 4"),

          ],
        )
    );
  }

}