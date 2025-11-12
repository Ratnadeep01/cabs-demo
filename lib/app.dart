import 'package:cabs_demo/screens/phoneScreen.dart';
import 'package:flutter/material.dart';

class CabApp extends StatelessWidget {
  const CabApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: PhoneScreen());
  }
}
