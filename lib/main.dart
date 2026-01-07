import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( //SETTING THE TONE OR FLOW TO THE APP 
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(  //IT PROVIDES A BASIC STRUCTURE FOR THE APP LAYOUT
    appBar: AppBar(title: const Text('All Widgets')), //IT JUST LIKE VIP SECTION, SHOWING OFF THE TITLE OR NAVIGATION
    body: Center(//IT BRINGS BALANCE AND CALM TO THE LAYOUT  
      child: Container( //IT DESIGN FOR THE LAYOUT AND STYLING 
        padding: const EdgeInsets.all(20),
        child: Column(//ARRANGING CHILDREN VERTICALLY
          children: [
            Row(//ARRANGING THE THINGS SIDE BY SIDE  
              children: [
                const Icon(Icons.star),
                const Text('Flutter'),//DISPLAYING MESSAGE  
              ],
            ),
          ],
        ),
      ),
    ),
  );
}