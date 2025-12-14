import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: BirthDay(), debugShowCheckedModeBanner: false);
  }
}
class BirthDay extends StatelessWidget{
  const BirthDay({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          SizedBox.expand(child: Image(image: AssetImage("assets/d.jpg",),fit: BoxFit.cover,)),
          Positioned(
            right: 6,

           bottom: 800,
            child: Text(
              "Happy Birthday For You 🎂",
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 30,
                fontWeight: FontWeight.bold,
                color: Colors.white,
                shadows: [
                  Shadow(
                    blurRadius: 10,
                    color: Colors.black54,
                    offset: Offset(2, 2),
                  ),
                ],
              ),
            ),
          )

        ],
      ),

    );

  }

}