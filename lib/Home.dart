import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
     body: Padding(padding: EdgeInsets.symmetric(horizontal: 20),
     child: Column(crossAxisAlignment: CrossAxisAlignment.start,
       children: [
         SizedBox(height:80,),
         Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
           children: [
             Image.asset('asset/images/Foodgo.png'),
            CircleAvatar(
              radius: 40,
              backgroundImage: AssetImage('asset/images/profile.jpg')
            ),
           ]
         ),
         Text('Order your favourite food!',style: TextStyle(fontSize: 18,fontWeight: FontWeight.w500,color: Color(0xff6A6A6A)),),
         
       ],
     ),
     ),
      floatingActionButton: FloatingActionButton(onPressed: (){},
        backgroundColor: Colors.red,
        shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(60)),
        child: Icon(Icons.add,color: Colors.white,),),
      // floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      bottomNavigationBar: BottomNavigationBar(
          type: BottomNavigationBarType.fixed,
          currentIndex: 0,
          backgroundColor: Colors.red,
          items: [
        BottomNavigationBarItem(icon: Icon(Icons.home),label: ''),
        BottomNavigationBarItem(icon: Icon(Icons.person),label: ''),
        BottomNavigationBarItem(icon: Icon(Icons.comment),label: ''),
        BottomNavigationBarItem(icon: Icon(Icons.favorite),label: ''),

      ]),
    );
  }
}
