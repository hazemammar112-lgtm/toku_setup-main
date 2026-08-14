import 'package:flutter/material.dart';

class category extends StatelessWidget {
  category(this.text, this.color,this.ontap);
  String? text;
  Color? color;
  Function()? ontap;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap:ontap,
      child: Container(
        alignment: Alignment.centerLeft,
        padding: EdgeInsets.all(20.0),
        height: 100,
        width: double.infinity,
        color: color,
        child: Text(
          text!,
          style: TextStyle(fontSize: 27, color: Colors.white),
        ),
      ),
    );
  }
}
