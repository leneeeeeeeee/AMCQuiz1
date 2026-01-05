import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  ); // #1 MaterialApp : is set up the title, ThemeData and 
  //when it run, the first screen will show the title and color.
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( 
    appBar: AppBar(title: const Text('All Widgets')), //#3 appBar : display the title 
    body: Center(  
      child: Container(  
        padding: const EdgeInsets.all(20),
        child: Column(  
          children: [
            Row(  
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), //#4 Text('Flutter') : this text is displayed on the screen  
              ],
            ),//#5 Row : puts widget and text 
          ],
        ),//#6 Column: this column arrange the widgets  
      ),//#8 Container: is used for styling
    ),//#7 Center : place widgets in the center of the screen 
  ); // #2 Scaffold : It provides the basic structure of the screen, such as appBar, body etc. 
}