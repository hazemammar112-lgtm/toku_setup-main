import 'package:flutter/material.dart';

import '../Compnonts/item.dart';
import '../modles/number.dart';
import 'item_phrasses.dart';

void main() {
  runApp(phrasses());
}

class phrasses extends StatelessWidget {
  final List<Number> numbers = const [

    Number(
      "assets/images/phrases/phrase1.png",
      "Kōdoku suru koto o wasurenaide kudasai",
      "don't forget to subscribe",
    ),

    Number(
      "assets/images/phrases/phrase2.png",
      "Watashi wa puroguramingu ",
      "I love programming",
    ),

    Number(
      "assets/images/phrases/phrase3.png",
      "Puroguramingu wa kantandesu",
      "programming is easy",
    ),

    Number(
      "assets/images/phrases/phrase4.png",
      "Doko ni iku no",
      "where are you going",
    ),

    Number(
      "assets/images/phrases/phrase5.png",
      "Namae wa nandesu ka",
      "what is your name ?",
    ),

    Number(
      "assets/images/phrases/phrase6.png",
      "Watashi wa anime ga daisukidesu",
      "I love anime",
    ),

    Number(
      "assets/images/phrases/phrase7.png",
      "Go kibun wa ikagadesu ka",
      "how are you feeling?",
    ),

    Number(
      "assets/images/phrases/phrase8.png",
      "Kimasu ka",
      "are you coming?",
    ),


  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Phrasses",
          style: TextStyle(color: Colors.white),
        ),
        backgroundColor: Color(0xFF463126),
      ),
      body: ListView.builder(
          itemCount: numbers.length,
          itemBuilder: (context, index) {
            return phrassesItem(item: numbers[index],color: Color(0xff47A5CB),);
          }),
    );
  }
}
