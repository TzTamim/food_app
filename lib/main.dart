import 'package:flutter/material.dart';
import 'package:food_app/Home.dart';
import 'package:food_app/Splash_Screen.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
 MyApp({super.key});


  PageController _controller=PageController(
    initialPage: 0,
  );
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:Scaffold(
       body: PageView(
         children: [
         Splash_Screen(),
           Home(),
         ],
       ),
      ),
    );
  }
}

