import 'package:flutter/material.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      //appBar: AppBar(),
      body: SafeArea(child: Text('Login page',style: TextStyle(
        color: Colors.white,fontSize: 30,fontWeight: FontWeight.bold,
        
      ),)),
    );
  }
}