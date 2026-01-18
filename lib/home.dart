import 'package:flutter/material.dart';

class HomePageScreen extends StatefulWidget {
  const HomePageScreen({super.key});

  @override
  State<HomePageScreen> createState() => _HomePageScreenState();
}

class _HomePageScreenState extends State<HomePageScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueGrey,
        title: const Text("Widgets",style: TextStyle(color: Colors.black),),
      ),
      body: Column(
        children: [
        SizedBox( 
  height: 20, 
),
Row(children: [
  Expanded(
    child: Container(color: Colors.red,height: 50,),
    ),
Expanded(child: Container(color: Colors.blue,height: 50,))

],),
 
SizedBox( 
  width: 100, 
  height: 50, 
  child: ElevatedButton( 
    onPressed: () {}, 
    child: Text('Button'), 
  ), 
)
        ],
      ),
    );
  }
}