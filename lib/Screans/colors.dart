import 'package:flutter/material.dart';

import '../Compnonts/item.dart';
import '../modles/number.dart';

void main() {
  runApp(ColorBage());
}

class ColorBage extends StatelessWidget {
  final List<Number> numbers = const [
    Number("assets/images/colors/yellow.png", "Kiiro", "yellow"),
    Number("assets/images/colors/color_white.png", "Shiro", "white"),
    Number("assets/images/colors/color_gray.png", "Gurē", "gray"),
    Number("assets/images/colors/color_dusty_yellow.png", "Hokori ppoi kiiro", "dusty yellow"),
    Number("assets/images/colors/color_brown.png", "Chairo", "brown"),
    Number("assets/images/colors/color_black.png", "Kuro", "black"),
    Number("assets/images/colors/color_gray.png", "Gurē", "gray"),
    Number("assets/images/colors/yellow.png", "Kiiro", "yellow"),
    Number("assets/images/colors/color_white.png", "Shiro", "white"),
    Number("assets/images/colors/color_brown.png", "Chairo", "brown"),

  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Colors",
          style: TextStyle(color: Colors.white),
        ),
        backgroundColor: Color(0xFF463126),
      ),
      body: ListView.builder(
          itemCount: numbers.length,
          itemBuilder: (context, index) {
            return Item(item: numbers[index], color: Color(0xff7D40A2),);
          }),
    );
  }
}
