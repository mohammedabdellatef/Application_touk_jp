import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:toku/components/Item_Info.dart';
import 'package:toku/models/List_Item.dart';

class Item extends StatelessWidget {
  const Item({Key? key, required this.item, required this.color});
  final ItemModels item;
  final Color color;
  @override
  Widget build(BuildContext context) {
    return Container(
      color: color,
      height: 80,
      padding: const EdgeInsets.only(right: 15),
      child: Row(
        children: [
          item.image == null
              ? const SizedBox()
              : Container(
                  color: const Color(0xfffff6dc),
                  child: Image.asset(item.image!)),
          Expanded(child: ItemInfo(itemInfo: item))
        ],
      ),
    );
  }
}


