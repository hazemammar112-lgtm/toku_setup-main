import 'package:flutter/material.dart';

import '../modles/number.dart';




class Iteminfo extends StatelessWidget {
  const Iteminfo({required this.item});
  final Number item;

  @override
  Widget build(BuildContext context) {
    return Row(children: [
      Padding(
        padding: const EdgeInsets.only(left: 10.0),
        child: Container(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(item.JnName,
                  style: TextStyle(color: Colors.white, fontSize: 20)),
              Text(item.EnName,
                  style: TextStyle(color: Colors.white, fontSize: 20))
            ],
          ),
        ),
      ),
      Spacer(
        flex: 1,
      ),
      IconButton(
        onPressed: () {
          // final Player = AudioPlayer();
          // Player.setSourceAsset("sounds/colors/yellow.wav");
        },
        icon: Icon(
          Icons.play_arrow,
          color: Colors.white,
          size: 32,
        ),
      ),
    ]);
  }
}
