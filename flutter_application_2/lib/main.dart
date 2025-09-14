import 'package:flutter/material.dart';
import 'package:flutter_application_2/splace_screen.dart';
import 'package:flutter_gemini/flutter_gemini.dart';

const apiKey = 'AIzaSyBUeZeOgcXrqe-dYwhNPcF_iRctrpr1DEQ';
void main() {
   Gemini.init(apiKey: apiKey, enableDebugging: true);
  runApp(MaterialApp(debugShowCheckedModeBanner: false, home: SplashScreen()));
}


