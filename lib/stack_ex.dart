import 'package:flutter/material.dart';

class StackEx extends StatefulWidget {
  const StackEx({super.key});

  @override
  State<StackEx> createState() => _StackExState();
}

class _StackExState extends State<StackEx> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Align(
            alignment: Alignment.bottomCenter,
            child: Container(height: 200, width: 200, color: Colors.red),
          ),
          Positioned(
            top: 100,
            left: 100,
            child: Container(height: 180, width: 180, color: Colors.blue),
          ),
          Positioned(
            bottom: 200,
            right: 200,
            child: Container(height: 150, width: 150, color: Colors.yellow),
          ),
          Container(height: 130, width: 130, color: Colors.green),

          Align(
            alignment: Alignment.center,
            child: SizedBox(
              width: 500,
              child: Stack(
                children: [
                  Positioned(
                    left: 110,
                    child: Container(
                      height: 100,
                      width: 100,
                      decoration: BoxDecoration(
                        color: Colors.purple,
                        shape: BoxShape.circle,
                        image: DecorationImage(
                          fit: BoxFit.cover,

                          image: NetworkImage(
                            'https://media.istockphoto.com/id/814423752/photo/eye-of-model-with-colorful-art-make-up-close-up.jpg?s=612x612&w=0&k=20&c=l15OdMWjgCKycMMShP8UK94ELVlEGvt7GmB_esHWPYE=',
                          ),
                        ),
                      ),
                    ),
                  ),
                  Positioned(
                    left: 80,
                    child: Container(
                      height: 100,
                      width: 100,
                      decoration: BoxDecoration(
                        color: Colors.brown,
                        shape: BoxShape.circle,
                        image: DecorationImage(
                          fit: BoxFit.cover,

                          image: NetworkImage(
                            'https://www.shutterstock.com/image-photo/sun-sets-behind-mountain-ranges-600nw-2479236003.jpg',
                          ),
                        ),
                      ),
                    ),
                  ),
                  Positioned(
                    left: 40,
                    child: Container(
                      height: 100,
                      width: 100,
                      decoration: BoxDecoration(
                        color: Colors.deepOrange,
                        shape: BoxShape.circle,
                        image: DecorationImage(
                          fit: BoxFit.cover,

                          image: NetworkImage(
                            'https://images.ctfassets.net/hrltx12pl8hq/28ECAQiPJZ78hxatLTa7Ts/2f695d869736ae3b0de3e56ceaca3958/free-nature-images.jpg?fit=fill&w=1200&h=630',
                          ),
                        ),
                      ),
                    ),
                  ),
                  Container(
                    height: 100,
                    width: 100,
                    decoration: BoxDecoration(
                      color: Colors.teal,
                      shape: BoxShape.circle,
                      image: DecorationImage(
                        fit: BoxFit.cover,
                        image: NetworkImage(
                          'https://www.shutterstock.com/image-photo/serenity-summer-day-durmitor-national-600nw-2623341111.jpg',
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
