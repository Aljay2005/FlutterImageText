import 'package:flutter/material.dart';

void main() {
  runApp(const myApp());
}

class myApp extends StatelessWidget {
  const myApp ({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        title:'My Favorite Movie',
      theme: ThemeData(
      primarySwatch: Colors.blue,
    ),
        home:const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage ({super.key});


  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: const Text ('The Wrath Of The Lich King'),
      ),
      body:  Center (
      child: Column (
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.Network ('assets/profile.jpg',
            width: 500,
            height: 500,
          ), 
          const Text(
            'Wrath Of The Lich King',
            style: TextStyle(fontSize: 25),
          ),
        const Text(
        'Arthas Menethil, Prince of Lordaeron, became a Death Knight and later the Lich King after his descent into darkness while trying to stop the Scourge plague. His pursuit of a solution led him to take up the cursed sword Frostmourne, which corrupted him and cost him his humanity. He then orchestrated the destruction of Lordaeron, Quel Thalas, and Dalaran before ultimately ruling as the Lich King, eventually being defeated by Tirion Fordring and dying in his fathers arms.',
        style: TextStyle(fontSize: 25),
          )
        ],
        ),
      ),
    );
  }
}