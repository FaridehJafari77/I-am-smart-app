import 'package:flutter/material.dart';


void main() {
  runApp(
      MaterialApp(
        debugShowCheckedModeBanner: false,
    home: Scaffold(
      backgroundColor: Colors.blueGrey[50],
      appBar: AppBar(
      backgroundColor: Color(0xFF78909C),
      title: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.emoji_food_beverage_rounded, color: Colors.white,),
          SizedBox(width: 8,),
          Text("I am smart👻✨", style: TextStyle(fontSize: 24, color: Colors.white)),
        ],
      ),
    ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset("images/smart_brain.png",
            width:200,
            height: 200,),
            SizedBox(height: 20,),
            Text(
              "I am smart!",
              style: TextStyle(
                  fontSize :32,
                  color: Color(0xFF37474F), 
                  fontWeight: FontWeight.bold
              ),
            ),
           SizedBox(height: 20,),
           ElevatedButton(
             style: ElevatedButton.styleFrom(
               backgroundColor: Color(0xFF4DB6AC),
               padding: EdgeInsets.symmetric(horizontal: 30, vertical: 12)
             ) ,
             onPressed: () {print("Button clicked!");
               },
             child: Text("I'm smart💕", style: TextStyle(fontSize: 20, color: Colors.white, fontWeight: FontWeight.bold),),)
          ],
        ),
      )
    )
    )
  );
}