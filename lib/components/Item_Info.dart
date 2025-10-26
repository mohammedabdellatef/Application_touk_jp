import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:toku/models/List_Item.dart';

class ItemInfo extends StatelessWidget {
  const ItemInfo({
    Key? key,
    required this.itemInfo,
  });
  final ItemModels itemInfo;
  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Spacer(
          flex: 1,
        ),
        Column(mainAxisAlignment: MainAxisAlignment.center, children: [
          Text(itemInfo.enName,
              style: TextStyle(fontSize: 18, color: Colors.white)),
          Text(
            itemInfo.jpName,
            style: TextStyle(fontSize: 18, color: Colors.white),
          )
        ]),
        const Spacer(
          flex: 1,
        ),
        IconButton(
            onPressed: () {
              itemInfo.playSound();
            },
            icon: Icon(
              Icons.play_arrow,
              color: Colors.white,
              size: 30,
            )),
      ],
    );
  }
}
