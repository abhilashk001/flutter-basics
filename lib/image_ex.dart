import 'package:flutter/material.dart';

class ImageEx extends StatelessWidget {
  const ImageEx({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            height: 200,
            width: 300,
            decoration: BoxDecoration(color: Colors.blue),
            child: Image.network(
              'https://media.istockphoto.com/id/814423752/photo/eye-of-model-with-colorful-art-make-up-close-up.jpg?s=612x612&w=0&k=20&c=l15OdMWjgCKycMMShP8UK94ELVlEGvt7GmB_esHWPYE=',
              fit: BoxFit.cover,
            ),
          ),
          Container(
            height: 200,
            width: 300,
            decoration: BoxDecoration(color: Colors.blue),
            child: Image.asset(
              'assets/images/bg.jpg',
            ),
          ),
        ],
      ),
    );
  }
}
