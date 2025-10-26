import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:toku/models/List_Item.dart';

class PhasesItem extends StatelessWidget {
  const PhasesItem({key, required this.item, required this.color});
  final ItemModels item;
  final Color color;
  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        item.image == null
            ? const SizedBox()
            : Container(
                color: const Color(0xfffff6dc),
                child: Image.asset(item.image!)),
        const Spacer(
          flex: 1,
        ),
        Column(mainAxisAlignment: MainAxisAlignment.center, children: [
          Text(item.enName,
              style:const TextStyle(fontSize: 18, color: Colors.white)),
          Text(
            item.jpName,
            style: const TextStyle(fontSize: 18, color: Colors.white),
          )
        ]),
        const Spacer(
          flex: 1,
        ),
        IconButton(
            onPressed: () {
              final Player = AudioPlayer();
              Player.play(AssetSource(item.sound));
            },
            icon:const  Icon(
              Icons.play_arrow,
              color: Colors.white,
              size: 30,
            )),
      ],
    );
  }
}
