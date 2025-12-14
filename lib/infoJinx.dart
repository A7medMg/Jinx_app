import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Jinx(), debugShowCheckedModeBanner: false);
  }
}

class Jinx extends StatelessWidget {
  const Jinx({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
            colors: [Colors.purpleAccent, Colors.blueAccent],
          ),
        ),
        child: Column(
          mainAxisSize: MainAxisSize.max,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 180),
            CircleAvatar(
              radius: 123,
              backgroundColor: Colors.white,
              child: CircleAvatar(
                radius: 120,
                backgroundImage: AssetImage("assets/e.gif"),
              ),
            ),
            SizedBox(height: 13),
            Text(
              "Powder Jinx",
              style: TextStyle(
                fontSize: 40,
                fontWeight: FontWeight.bold,
                color: Colors.white,
                fontFamily: 'Pacifico',
              ),
            ),
            SizedBox(height: 5),
            Text(
              "character in league of legends",
              style: TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.w500,

                fontFamily: 'Pacifico',
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 25.0,vertical: 10),
              child: Container(

                height: 1,
                color: Colors.blueGrey,
              ),
            ),

            Padding(
              padding: const EdgeInsets.all(20),
              child: Container(
                height: 65,

               padding: EdgeInsets.all(7),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20)
                ),

                child: Row(
                  children: [
                    Icon(Icons.rocket,size: 40,color: Color(0xFF925EF9),),
                    Spacer(flex: 1,),
                    Text(
                      "Super Mega Death Rocket!",
                      style: TextStyle(
                        fontSize: 16
                        ,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                        fontFamily: 'Pacifico',
                      ),
                    ),
                    Spacer(flex: 2,),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(20),
              child: Container(
                height: 65,

                padding: EdgeInsets.all(7),
                decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(20)
                ),

                child: Row(
                  children: [

                    Icon(Icons.rocket,size: 40,color: Color(0xFF925EF9),),
                    Spacer(flex: 1,),
                    Text(
                      "Fishbones (Rocket Launcher)",
                      style: TextStyle(
                        fontSize: 16
                        ,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                        fontFamily: 'Pacifico',
                      ),
                    ),
                    Spacer(flex: 2,),
                  ],
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}
