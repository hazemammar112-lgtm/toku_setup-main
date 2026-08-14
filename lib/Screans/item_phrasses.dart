import 'package:flutter/material.dart';

import '../Compnonts/item.dart';
import '../modles/number.dart';
import 'item_info.dart';


class phrassesItem extends StatelessWidget {
  const phrassesItem({required this.item, required this.color});

  final Number item;
  final Color color;

  @override
  Widget build(BuildContext context) {
    return Container(color: color, height: 120,
        child: Iteminfo(item: item));
  }
}
