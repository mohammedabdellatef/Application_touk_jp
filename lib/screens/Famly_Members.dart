import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/models/List_Item.dart';

class FamlyMemberspage extends StatelessWidget {
  const FamlyMemberspage({Key? key}) : super(key: key);

  static const List<ItemModels> famly = [
    ItemModels(
        sound: 'sounds/family_members/father.mp3',
        image: 'images/family_members/family_father.png',
        enName: 'Father',
        jpName: 'Chichioya'),
    ItemModels(
        sound: 'sounds/family_members/daughter.mp3',
        image: 'images/family_members/family_daughter.png',
        jpName: 'Musume',
        enName: 'Daughter'),
    ItemModels(
        sound: 'sounds/family_members/grand father.mp3',
        image: 'images/family_members/family_grandfather.png',
        jpName: 'Ojisan',
        enName: 'Grand Father'),
    ItemModels(
        sound: 'sounds/family_members/mother.mp3',
        image: 'images/family_members/family_mother.png',
        jpName: 'Hahaoya',
        enName: 'Mother'),
    ItemModels(
        sound: 'sounds/family_members/grand mother.mp3',
        image: 'images/family_members/family_grandmother.png',
        jpName: 'Sobo',
        enName: 'Grand Mother'),
    ItemModels(
        sound: 'sounds/family_members/older bother.mp3',
        image: 'images/family_members/family_older_brother.png',
        jpName: 'Nisan',
        enName: 'Older Brother'),
    ItemModels(
        sound: 'sounds/family_members/older sister.mp3',
        image: 'images/family_members/family_older_sister.png',
        jpName: 'Ane',
        enName: 'order Sister'),
    ItemModels(
        sound: 'sounds/family_members/son.mp3',
        image: 'images/family_members/family_son.png',
        jpName: 'Musuko',
        enName: 'son'),
    ItemModels(
        sound: 'sounds/family_members/younger brohter.mp3',
        image: 'assets/images/family_members/family_younger_brother.png',
        enName: 'younger brohter',
        jpName: 'Otōto '),
    ItemModels(
        sound: 'sounds/family_members/younger sister.mp3',
        image: 'images/family_members/family_younger_sister.png',
        enName: 'younger sister',
        jpName: 'Imōto '),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          iconTheme: const IconThemeData(color: Colors.white),
          backgroundColor: const Color(0xff46322b),
          title: const Text(' Famly_Members',
              style: TextStyle(color: Colors.white)),
        ),
        body: ListView.builder(
          itemCount: famly.length,
          itemBuilder: (context, index) {
            return Item(color: Color(0xff558837), item: famly[index]);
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

 