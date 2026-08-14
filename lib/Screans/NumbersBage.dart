import 'package:flutter/material.dart';
import '../Compnonts/item.dart';
import '../modles/number.dart';

void main() {
  runApp(Numbersbage());
}

class Numbersbage extends StatelessWidget {
  final List<Number> numbers = const [

    Number("assets/images/numbers/number_one.png", "ichi", "one"),
    Number("assets/images/numbers/number_two.png", "ni", "two"),
    Number("assets/images/numbers/number_three.png", "san", "three"),
    Number("assets/images/numbers/number_four.png", "shi", "four"),
    Number("assets/images/numbers/number_five.png", "go", "five"),
    Number("assets/images/numbers/number_six.png", "roku", "six"),
    Number("assets/images/numbers/number_seven.png", "shichi", "seven"),
    Number("assets/images/numbers/number_eight.png", "hachi", "eight"),
    Number("assets/images/numbers/number_nine.png", "kyuu", "nine"),
    Number("assets/images/numbers/number_ten.png", "juu", "ten"),

  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Number",
          style: TextStyle(color: Colors.white),
        ),
        backgroundColor: Color(0xFF463126),
      ),
      body: ListView.builder(
          itemCount: numbers.length,
          itemBuilder: (context, index) {
            return Item(item: numbers[index], color: Color(0xffF99531),);
          }),
    );
  }
}
