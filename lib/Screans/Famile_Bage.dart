import 'package:flutter/material.dart';

import '../Compnonts/item.dart';
import '../modles/number.dart';

void main() {
  runApp(FamileBage());
}

class FamileBage extends StatelessWidget {
  final List<Number> numbers = const [


    Number("assets/images/family_members/family_father.png", "Chichioya", "father"),
    Number("assets/images/family_members/family_daughter.png", "Musume", "daughter"),
    Number("assets/images/family_members/family_grandfather.png", "Ojisan", "Grand Father"),
    Number("assets/images/family_members/family_mother.png", "Hahaoya", "mother"),
    Number("assets/images/family_members/family_grandmother.png", "Sobo", "grand mother"),
    Number("assets/images/family_members/family_older_brother.png", "Nisan", "older brother"),
    Number("assets/images/family_members/family_older_sister.png", "Ane", "older sister"),
    Number("assets/images/family_members/family_younger_brother.png", "Otōto", "younger brother"),
    Number("assets/images/family_members/family_younger_sister.png", "Imōto", "younger sister"),
    Number("assets/images/family_members/family_son.png", "Musuko", "son"),


  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "FamileMemmbers",
          style: TextStyle(color: Colors.white),
        ),
        backgroundColor: Color(0xFF463126),
      ),
      body: ListView.builder(
          itemCount: numbers.length,
          itemBuilder: (context, index) {
            return Item(item: numbers[index], color: Color(0xff528132),);
          }),
    );
  }
}
