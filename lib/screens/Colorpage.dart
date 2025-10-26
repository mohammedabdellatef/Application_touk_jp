import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/models/List_Item.dart';

class Colorpage extends StatelessWidget {
  const Colorpage({Key? key}) : super(key: key);

  static const List<ItemModels> numbers = [
    ItemModels(
        sound: 'sounds/colors/black.mp3',
        image: 'images/colors/color_black.png',
        enName: 'Black',
        jpName: 'Kuro'),
    ItemModels(
        sound: 'sounds/colors/brown.mp3',
        image: 'images/colors/color_brown.png',
        jpName: 'Drown',
        enName: 'Chairo'),
    ItemModels(
        sound: 'sounds/colors/dusty yellow.mp3',
        image: 'images/colors/color_dusty_yellow.png',
        jpName: 'Dusty Yellow',
        enName: 'Kasukatta Kiiro'),
    ItemModels(
        sound: 'sounds/colors/gray.mp3',
        image: 'images/colors/color_gray.png',
        jpName: 'Gray',
        enName: 'Haiiro'),
    ItemModels(
        sound: 'sounds/colors/green.mp3',
        image: 'images/colors/color_green.png',
        jpName: 'Green',
        enName: 'Midori'),
    ItemModels(
        sound: 'sounds/colors/red.mp3',
        image: 'images/colors/color_red.png',
        jpName: 'Red',
        enName: 'Aka'),
    ItemModels(
        sound: 'sounds/colors/white.mp3',
        image: 'images/colors/color_white.png',
        jpName: 'White',
        enName: 'Shiro'),
    ItemModels(
        sound: 'sounds/colors/yellow.mp3',
        image: 'images/colors/yellow.png',
        jpName: 'Yellow',
        enName: 'Kiiro'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          iconTheme: const IconThemeData(color: Colors.white),
          backgroundColor: const Color(0xff46322b),
          title: const Text(' Color', style: TextStyle(color: Colors.white)),
        ),
        body: ListView.builder(
          itemCount: numbers.length,
          itemBuilder: (context, index) {
            return Item(color: Color(0xff79359f), item: numbers[index]);
          },
        ));
  }
// استخدام مع List عشان تلف علي كل item
  // List<Widget> getList(List<NumberModels> numbers) {
  //   List<Widget> itemList = [];
  //   for (int i = 0; i < numbers.length; i++) {
  //     itemList.add(Item(
  //       number: numbers[i],
  //     ));
  //   }
  //   return itemList;
  // }
}
