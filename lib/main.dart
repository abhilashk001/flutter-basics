import 'package:flutter/material.dart';
import 'package:flutter_application_er/assement.dart';
import 'package:flutter_application_er/auth.dart';
import 'package:flutter_application_er/button1.dart';
import 'package:flutter_application_er/chess.dart';
import 'package:flutter_application_er/container_ex.dart';
import 'package:flutter_application_er/image_ex.dart';
import 'package:flutter_application_er/indepencdant.dart';
import 'package:flutter_application_er/loging.dart';
import 'package:flutter_application_er/rowclomn.dart';
import 'package:flutter_application_er/sinup.dart';
import 'package:flutter_application_er/text1.dart';
import 'package:flutter_application_er/ui.dart';
import 'package:flutter_application_er/work.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(Myapp());
}
class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp( 
      theme: ThemeData(textTheme: GoogleFonts.aclonicaTextTheme() ),
      home:Sinup()
    
    );
  }
}


