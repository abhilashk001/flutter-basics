import 'dart:math';

import 'package:flutter/material.dart';

class Button1 extends StatelessWidget {
  const Button1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton.extended(
        onPressed: () {},
        label: Text('+'),
        backgroundColor: Colors.teal,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(backgroundColor: Colors.blue),
              child: Text('Submit'),
            ),
            SizedBox(height: 10, width: 10),
            MaterialButton(
              color: const Color.fromRGBO(0, 0, 0, 1),
              textColor: const Color.fromARGB(255, 255, 255, 255),
              highlightColor: Colors.deepPurple,
              child: Text("press"),
              onPressed: () {},
            ),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                InkWell(
                  onTap: () {},
                  child: Container(
                    height: 50,
                    width: 80,
                    decoration: BoxDecoration(
                      color: Colors.pink,
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(child: Text('click me')),
                  ),
                ),
              ],
            ),
            SizedBox(height: 50),
            Column(
              children: [
                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.add_ic_call_rounded, color: Colors.green),
                ),
              ],
            ),
            SizedBox(width: 30),
            Column(
              children: [
                Container(
                  height: 80,
                  width: 250,
                  decoration: BoxDecoration(color: Colors.white),
                  alignment: Alignment.center,
                
                  child: TextField(
                    decoration: InputDecoration(
                      fillColor: Colors.blue,
                      filled: true,
                      hint: Center(child: Text("name")),
                    ),
                  ),
                ),
              ],
            ),
  
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Column(
                children: [
                  Container(
                    height: 80,
                    width: 250,
                    decoration: BoxDecoration(color: Colors.white),
                    alignment: Alignment.center,
                  
                    child: TextField(
                      obscureText: true,
                      obscuringCharacter: '#',
                      decoration: InputDecoration(
                        fillColor: Colors.blue,
                        filled: true,
                        hint: Center(child: Text("password")),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Column(
                children: [
                 MaterialButton(
                color: const Color.fromARGB(255, 60, 192, 45),
                textColor: const Color.fromARGB(255, 255, 255, 255),
                highlightColor: const Color.fromARGB(255, 91, 58, 183),
                child: Text("Login"),
                onPressed: () {},
              ),
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}
