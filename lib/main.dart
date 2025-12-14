import 'dart:math' as CrossAxisSize;

import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Hello(), debugShowCheckedModeBanner: false);
  }
}

class Hello extends StatelessWidget {
  const Hello({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      /*floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.add),
      ),*/
      appBar: AppBar(
        backgroundColor: Colors.blueAccent,
        title: Text("First App "),
      ),

      body: Column(

       //crossAxisSize: CrossAxisSize.max,


       crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Container(
            // clipBehavior: Clip.hardEdge,
           // alignment: Alignment.center,
            height: 200,
            width:double.infinity,
            decoration: BoxDecoration(
              color: Colors.amberAccent,
              borderRadius: BorderRadius.circular(33),
            ),

            child: Text("Hello word"),
          ),
          Container(
            // clipBehavior: Clip.hardEdge,
            alignment: Alignment.center,
            height: 200,
            width: 100,
            decoration: BoxDecoration(
              color: Colors.redAccent,
              borderRadius: BorderRadius.circular(33),
            ),

            child: Text("Hello word"),
          ),
          Container(
            // clipBehavior: Clip.hardEdge,
            alignment: Alignment.center,
            height: 200,
            width: 300,
            decoration: BoxDecoration(
              color: Colors.blueAccent,
              borderRadius: BorderRadius.circular(33),
            ),

            child: Text("Hello word"),
          ),

        ],
      ),
    );
  }
}
