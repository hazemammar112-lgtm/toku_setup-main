//import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

import '../Screans/item_info.dart';
import '../modles/number.dart';

class Item extends StatelessWidget {
  const Item({required this.item, required this.color});

  final Number item;
  final Color color;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 108,
      color: color,
      width: double.infinity,
      child: Row(
        children: [
          Container(
            color: Color(0xFFFFF4DB),
            child: Image.asset(item.image),
          ),
          Expanded(child: Iteminfo(item: item)),
        ],
      ),
    );
  }
}

