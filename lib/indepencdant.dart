import 'package:flutter/material.dart';

class Independent extends StatefulWidget {
  const Independent({super.key});

  @override
  State<Independent> createState() => _IndependentState();
}

class _IndependentState extends State<Independent> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(body:Column(
      children: [
        Center(child: Text("hello world\nhello world \nhello world",style:TextStyle(color: Colors.black12,fontSize:54,fontStyle: FontStyle.italic,) ,),),
      ],
    )
    );
  }
}