import 'package:flutter/material.dart';

class Rowclomn extends StatelessWidget {
  const Rowclomn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          height: double.infinity,
          width: double.infinity,
          child: Padding(
            padding: const EdgeInsets.all(20.0),
            child: Column(
              children: [
                Column(
                  children: [
                    Container(
                      height: 50,
                      width: double.infinity,
                      decoration: BoxDecoration(
                        color: Colors.redAccent,
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Center(child: Text('FLUTTER ROW AND COLUMN')),
                    ),
                    SizedBox(height: 10),
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Column(
                          children: [
                            Container(
                              height: 50,
                              width: 500,
                              decoration: BoxDecoration(
                                color: Colors.green,
                                borderRadius: BorderRadius.circular(20),
                              ),
                            ),
                            SizedBox(height: 10),
                            Row(
                              children: [
                                Container(
                                  width: 110,
                                  height: 60,
                                  decoration: BoxDecoration(
                                    color: Colors.blue,
                                    borderRadius: BorderRadius.circular(20),
                                  ),
                                ),
                                SizedBox(width: 10),
                                Container(
                                  width: 380,
                                  height: 60,
                                  decoration: BoxDecoration(
                                    color: Colors.red,
                                    borderRadius: BorderRadius.circular(20),
                                  ),
                                  
                                ),
                                SizedBox(width: 10),
                              ],
                            ),
                            SizedBox(height: 10),
                            Container(
                              height: 300,
                              width: 500,
                              decoration: BoxDecoration(
                                color: Colors.deepPurple,
                                borderRadius: BorderRadius.circular(20),
                              ),
                            ),
                            SizedBox(height: 10),
                            Container(
                              height: 50,
                              width: 500,
                              decoration: BoxDecoration(
                                color: Colors.blue,
                                borderRadius: BorderRadius.circular(20),
                              ),
                              child: Center(child: Text('#58AAE8')),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            Container(
                              height: 120,
                              width: 500,
                              decoration: BoxDecoration(
                                color: Colors.deepPurpleAccent,
                                borderRadius: BorderRadius.circular(20),
                              ),
                              child: Center(child: Text('#8D4383')),
                            ),
                            SizedBox(height: 10),
                            Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Container(
                                  height: 200,
                                  width: 240,
                                  decoration: BoxDecoration(
                                    color: const Color.fromARGB(
                                      255,
                                      77,
                                      183,
                                      58,
                                    ),
                                    borderRadius: BorderRadius.circular(20),
                                  ),
                                  child: Center(child: Text('#2AA650')),
                                ),
                                SizedBox(width: 10),
                                Column(
                                  children: [
                                    Container(
                                      height: 40,
                                      width: 240,
                                      decoration: BoxDecoration(
                                        color: const Color.fromARGB(
                                          255,
                                          76,
                                          134,
                                          175,
                                        ),
                                        borderRadius: BorderRadius.circular(20),
                                      ),
                                      child: Center(child: Text('#58AAE8')),
                                    ),
                                    SizedBox(height: 10),

                                    Container(
                                      height: 150,
                                      width: 240,
                                      decoration: BoxDecoration(
                                        color: Colors.redAccent,
                                        borderRadius: BorderRadius.circular(20),
                                      ),
                                      child: Center(child: Text('#2AA650')),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                            SizedBox(height: 10),
                            Container(
                              height: 150,
                              width: 480,
                              decoration: BoxDecoration(
                                color: Colors.green,
                                borderRadius: BorderRadius.circular(20),
                              ),
                              child: Center(child: Text('#2AA650')),
                            ),
                          ],
                        ),
                        SizedBox(width: 10),
                        Column(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Container(
                                  height: 300,
                                  width: 200,
                                  decoration: BoxDecoration(
                                    color: Colors.greenAccent,
                                    borderRadius: BorderRadius.circular(20),
                                  ),
                                ),
                                SizedBox(width: 10),

                                Column(
                                  
                                  children: [
                                    Container(
                                      height: 40,
                                      width: 200,
                                      decoration: BoxDecoration(
                                        color: Colors.blue,
                                      ),
                                    ),
                                    SizedBox(height: 10),

                                    Container(
                                      height: 250,
                                      width: 200,
                                      decoration: BoxDecoration(
                                        color: Colors.red,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                            SizedBox(height: 10),
                            Container(
                              height: 125,
                              width: 450,
                              decoration: BoxDecoration(
                                color: Colors.deepPurple,borderRadius: BorderRadius.circular(20)
                              ),
                            ),
                            SizedBox(height: 10,),
                            Container(
                              height: 40,
                              width: 450,
                              decoration: BoxDecoration(
                                color: Colors.blue,
                                borderRadius: BorderRadius.circular(20),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
