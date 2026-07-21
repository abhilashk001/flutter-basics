import 'package:flutter/material.dart';

class Sinup extends StatelessWidget {
  const Sinup({super.key});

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
                  
                Column(
                    children: [
                      Image.asset('assets/images/Group.png')
                    ],
                  ),
                  Text('SIGNUP\n',style: TextStyle(fontSize: 20,fontWeight:FontWeight.bold,color: Colors.white),),
                  Text("enter your credenticals to  continue",style: TextStyle(color: Colors.white),),
                  Padding(
                    padding: const EdgeInsets.all(50.0),
                    child: TextField(decoration: InputDecoration(fillColor: Colors.white,filled: true,hint:Text('user name') ),),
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
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text("by continuing you agree to our ",style:TextStyle(color: Colors.white) ,),
                      TextButton(onPressed: (){}, child: Text("Terms of service",style: TextStyle(color: const Color.fromARGB(255, 24, 223, 10),),)),
                      Text('and',style:TextStyle(color: Colors.white),),
                      TextButton(onPressed: (){}, child: Text("Terms of service",style: TextStyle(color: const Color.fromARGB(255, 24, 223, 10),),))
                    ],
                  ),
                  MaterialButton(color: Colors.blueAccent,
                  textColor: Colors.white,highlightColor: Colors.pink,
                  child: Text('SIGN UP'),
                  onPressed: (){}),
                  

                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}