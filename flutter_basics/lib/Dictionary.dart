import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Dictionary extends StatelessWidget{
   @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Dictionary")
      ),
      body: Column(
        children: [
          Text("Dictionary page", style: TextStyle(fontSize: 40),),
          ElevatedButton(onPressed: onPressed(){}, child: Text("Next"))
        ],
      ),
    )
  }
}