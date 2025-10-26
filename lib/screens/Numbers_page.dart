import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/models/List_Item.dart';

class Numberspage extends StatelessWidget {
  const Numberspage({Key? key}) : super(key: key);

  static const List<ItemModels> numbers = [
    ItemModels(
        sound: 'sounds/numbers/number_one_sound.mp3',
        image: 'assets/images/numbers/number_one.png',
        enName: 'one',
        jpName: 'Ichi'),
    ItemModels(
        sound: 'sounds/numbers/number_two_sound.mp3',
        image: 'assets/images/numbers/number_two.png',
        enName: 'two',
        jpName: 'Ni'),
    ItemModels(
        sound: 'sounds/numbers/number_three_sound.mp3',
        image: 'assets/images/numbers/number_three.png',
        enName: 'three',
        jpName: 'San'),
    ItemModels(
        sound: 'sounds/numbers/number_four_sound.mp3',
        image: 'assets/images/numbers/number_four.png',
        enName: 'four',
        jpName: 'Shi'),
    ItemModels(
        sound: 'sounds/numbers/number_five_sound.mp3',
        image: 'assets/images/numbers/number_five.png',
        enName: 'five',
        jpName: 'Go'),
    ItemModels(
        sound: 'sounds/numbers/number_six_sound.mp3',
        image: 'assets/images/numbers/number_six.png',
        enName: 'six',
        jpName: 'Roku'),
    ItemModels(
        sound: 'sounds/numbers/number_seven_sound.mp3',
        image: 'assets/images/numbers/number_seven.png',
        enName: 'seven',
        jpName: 'Sebun'),
    ItemModels(
        sound: 'sounds/numbers/number_eight_sound.mp3',
        image: 'assets/images/numbers/number_eight.png',
        enName: 'eight',
        jpName: 'Hachi'),
    ItemModels(
        sound: 'sounds/numbers/number_nine_sound.mp3',
        image: 'assets/images/numbers/number_nine.png',
        enName: 'nine',
        jpName: 'Kyu'),
    ItemModels(
        sound: 'sounds/numbers/number_ten_sound.mp3',
        image: 'assets/images/numbers/number_ten.png',
        enName: 'ten',
        jpName: 'Ju'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          iconTheme: const IconThemeData(color: Colors.white),
          backgroundColor: const Color(0xff46322b),
          title: const Text('Numbers', style: TextStyle(color: Colors.white)),
        ),
        body: ListView.builder(
          itemCount: numbers.length,
          itemBuilder: (context, index) {
            return Item(color: Color(0xffef9235), item: numbers[index]);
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
