import 'package:flutter/material.dart';

class Loging extends StatelessWidget {
  const Loging({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: SingleChildScrollView(
        child: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(20.0),
              child: Column(
                children: [
                  Text('LOGING\n',style: TextStyle(fontSize: 20,fontWeight:FontWeight.bold,color: Colors.white),),
                  Text("enter your email and password",style: TextStyle(color: Colors.white),),
                  Column(
                    children: [
                      Image.asset('assets/images/Group.png')
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.all(50.0),
                    child: TextField(decoration: InputDecoration(fillColor:Colors.white,filled: true,hint:Text('Email') ),),
                  ),  
                  Padding(
                    padding: const EdgeInsets.all(50.0),
                    child: TextField(obscureText: true,
                    obscuringCharacter: "*",
                      decoration: InputDecoration(fillColor:Colors.white,filled: true,hint:Text('password') ),),
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      TextButton(onPressed: (){}, child: Text("Forgot password?",style: TextStyle(color: Colors.white,),)),
                    ],
                  ),
                  MaterialButton(color: const Color.fromARGB(255, 58, 94, 156),
                  textColor: Colors.white,highlightColor: Colors.pink,
                  child: Text('LOGIN'),
                  onPressed: (){}),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text("Dont have account",style:TextStyle(color: Colors.white) ,),
                      TextButton(onPressed: (){}, child: Text("sinup",style: TextStyle(color: const Color.fromARGB(255, 24, 223, 10),),)),
                    ],
                  ),

                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
