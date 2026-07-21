import 'package:flutter/material.dart';

class Chess extends StatelessWidget {
  const Chess({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          height: 800,
          width: 800,
          decoration: BoxDecoration(color: Colors.grey),
          child: Column(
            children: [
              Row(
                children: [
                  Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                   Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 175, 173, 173)),),
                    Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                     Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 126, 125, 125)),),
                      Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                       Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 131, 130, 130)),),
                        Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                         Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 125, 123, 123)),)
                ],
              ) ,
              SizedBox(width: 10,),
              Column(
                children: [
                  Row(
                    children: [
                       Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 114, 112, 112)),),
                        Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 9, 9, 9)),),
                         Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 111, 109, 109)),),
                          Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                           Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 124, 121, 121)),),
                            Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                             Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 136, 132, 132)),),
                              Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                              

                    ],
                  ),
                  Column(
                    children: [
                      Row(children: [
                         Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                          Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 117, 116, 116)),),
                           Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                            Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 145, 142, 142)),),
                             Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                              Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 141, 135, 135)),),
                               Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                                Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 142, 140, 140)),)
                      ],

                      ),
                      Column(
                        children: [
                          Row(
                            children: [
                              Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 117, 116, 116)),),
                           Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                            Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 145, 142, 142)),),
                             Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                              Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(255, 141, 135, 135)),),
                               Container(height: 100,width: 100,decoration: BoxDecoration(color: Colors.black),),
                                Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(31, 138, 136, 136)),),
                                Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(203, 6, 6, 6)),),
                                
                            ],
                          ),
                          Column(
                            children: [
                              Row(
                                children: [
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(229, 6, 6, 6)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(228, 211, 209, 209)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(229, 6, 6, 6)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(228, 177, 175, 175)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(229, 6, 6, 6)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(228, 201, 198, 198)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(229, 6, 6, 6)),),
                                ],
                              ),
                              Column(
                                children: [
                                  Row(
                                    children: [
                                      Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 238, 235, 235)),),
                                      Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 5, 4, 4)),),
                                      Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 231, 228, 228)),),
                                      Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 3, 3, 3)),),
                                      Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 203, 201, 201)),),
                                      Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 2, 2, 2)),),
                                      Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 240, 236, 236)),),
                                      Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 0, 0, 0)),),
                                    ],
                                  ),
                                  Column(
                                    children: [
                                      Row(children: [
                                        Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(229, 6, 6, 6)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(228, 211, 209, 209)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(229, 6, 6, 6)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(228, 177, 175, 175)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(229, 6, 6, 6)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(228, 201, 198, 198)),),
                                  Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(229, 6, 6, 6)),),

                                      ],),
                                      Column(
                                        children: [
                                          Row(
                                            children: [
                                              Container(height: 100,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 238, 235, 235)),),
                                      Container(height: 50,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 5, 4, 4)),),
                                      Container(height: 50,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 231, 228, 228)),),
                                      Container(height: 50,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 3, 3, 3)),),
                                      Container(height: 50,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 203, 201, 201)),),
                                      Container(height: 50,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 2, 2, 2)),),
                                      Container(height: 50,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 240, 236, 236)),),
                                      Container(height: 50,width: 100,decoration: BoxDecoration(color: const Color.fromARGB(243, 0, 0, 0)),),
                                            ],
                                          )
                                        ],
                                      )
                                    ],
                                  )
                                 

                                ],
                              )
                            ],
                          )
                        ],
                      )


                    ],
                  )
                ],
              )
              
            ],
          ),
        ), 
      ),
    );
  }
}
