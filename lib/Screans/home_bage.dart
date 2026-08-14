import 'package:flutter/material.dart';
import 'package:toku/Compnonts/category_item.dart';
import 'package:toku/Screans/Famile_Bage.dart';
import 'package:toku/Screans/NumbersBage.dart';
import 'package:toku/Screans/colors.dart';
import 'package:toku/Screans/prasses_bage.dart';

class HOMEBAGE extends StatelessWidget {
  HOMEBAGE();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xFF49332A),
        title: Text(
          "kout",
          style: TextStyle(color: Colors.white, fontSize: 27),
        ),
      ),
      body: Column(
        children: [
          category(
            "number",
            Color(0xffF99531),
            () {

              Navigator.push(context, MaterialPageRoute(builder: (context) {
                return Numbersbage();
              }));
            },
          ),
          category("Family Member", Color(0xff528132), () {
            Navigator.push(context, MaterialPageRoute(builder: (context) {
              return FamileBage();
            }));
          }),
          category("Colors", Color(0xff7D40A2), () {
            Navigator.push(context, MaterialPageRoute(builder: (context) {
              return ColorBage();
            }));
          }),
          category("Pharsess", Color(0xff47A5CB), () {
            Navigator.push(context, MaterialPageRoute(builder: (context) {
              return phrasses();
            }));
          }),
          Expanded(
            child: Container(
              height: 60,
              width: double.infinity,
              color: Color(0xffFFF4D9),
            ),
          )
        ],
      ),
    );
  }
}
