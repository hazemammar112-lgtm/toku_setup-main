import 'package:flutter/material.dart';
import 'package:toku/Screans/home_bage.dart';

void main() {
  runApp(tokuApp());
}

class tokuApp extends StatelessWidget {
  tokuApp();
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HOMEBAGE());
  }
}
