import 'package:flutter/material.dart';

class Assement extends StatelessWidget {
  const Assement({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
       body: SafeArea(
        child: Column(
          children: [

            // Top Red Header
            Container(
              width: double.infinity,
              padding: const EdgeInsets.all(16),
              color: Colors.red,
              child: const Center(
              ),
            ),

            Expanded(
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  children: [
                    Expanded(
                      child: Column(
                        children: [

                          buildBox(color: Colors.green, height: 60),

                          Row(
                            children: [
                              Expanded(
                                child: buildBox(
                                    color: const Color(0xff58AAE8),
                                    height: 60),
                              ),
                              const SizedBox(width: 8),
                              Expanded(
                                child: buildBox(
                                    color: const Color(0xffE74E33),
                                    height: 60),
                              ),
                            ],
                          ),

                          Expanded(
                            child: buildBox(
                                color: const Color(0xff8D43B3)),
                          ),

                          buildBox(
                              color: const Color(0xff58AAE8),
                              height: 40),
                        ],
                      ),
                    ),

                     SizedBox(width: 8),
                    Expanded(
                      child: Column(
                        children: [

                          Expanded(
                            child: buildBox(
                                color: const Color(0xff8D43B3),
                                text: "#8D43B3"),
                          ),

                          Row(
                            children: [
                              Expanded(
                                child: buildBox(
                                    color: const Color(0xff2AA650),
                                    height: 100,
                                    text: "#2AA650"),
                              ),
                              const SizedBox(width: 8),
                              Expanded(
                                child: Column(
                                  children: [
                                    buildBox(
                                        color: const Color(0xff58AAE8),
                                        height: 40,
                                        text: "#58AAE8"),
                                    const SizedBox(height: 8),
                                    buildBox(
                                        color: const Color(0xffE74E33),
                                        height: 60,
                                        text: "#E74E33"),
                                  ],
                                ),
                              ),
                            ],
                          ),

                          buildBox(
                              color: const Color(0xff2AA650),
                              height: 60,
                              text: "#2AA650"),
                        ],
                      ),
                    ),

                    const SizedBox(width: 8),
                    Expanded(
                      child: Column(
                        children: [

                          Expanded(
                            child: buildBox(
                                color: const Color(0xff2AA650)),
                          ),

                          Row(
                            children: [
                              Expanded(
                                child: buildBox(
                                    color: const Color(0xff8D43B3)),
                              ),
                              const SizedBox(width: 8),
                              Expanded(
                                child: buildBox(
                                    color: const Color(0xffE74E33)),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget buildBox({
    required Color color,
    double? height,
    String? text,
  }) {
    return Container(
      height: height,
      margin: const EdgeInsets.all(4),
      decoration: BoxDecoration(
        color: color,
        borderRadius: BorderRadius.circular(8),
      ),
      child: Center(
        child: Text(
          text ?? "",
          style: const TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}
  
