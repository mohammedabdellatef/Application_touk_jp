import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/models/List_Item.dart';

class Phrasespage extends StatelessWidget {
  const Phrasespage({Key? key}) : super(key: key);

  static const List<ItemModels> col = [
    ItemModels(
      sound: 'sounds/phrases/are_you_coming.mp3',
      jpName: 'Kimasu ka',
      enName: 'are_you_coming',
    ),
    ItemModels(
      sound: 'sounds/phrases/dont_forget_to_subscribe.mp3',
      enName: 'Dont forget to subscribe',
      jpName: 'Tōroku o wasurenaide ne',
    ),
    ItemModels(
      sound: 'sounds/phrases/how_are_you_feeling.mp3',
      enName: 'how_are_you_feeling',
      jpName: 'Kibun wa dō',
    ),
    ItemModels(
      sound: 'sounds/phrases/i_love_anime.mp3',
      enName: 'i_love_anime',
      jpName: 'Anime ga daisuki ',
    ),
    ItemModels(
      sound: 'sounds/phrases/i_love_programming.mp3',
      enName: 'i_love_programming',
      jpName: 'Puroguramingu ga daisuki',
    ),
    ItemModels(
      sound: 'sounds/phrases/programming_is_easy.mp3',
      enName: 'Programming is easy',
      jpName: 'Puroguramingu wa kantan da',
    ),
    ItemModels(
      sound: 'sounds/phrases/what_is_your_name.mp3',
      enName: 'What is your name',
      jpName: 'Namae wa nan desu ka',
    ),
    ItemModels(
      sound: 'sounds/phrases/where_are_you_going.mp3',
      enName: 'Where are you going',
      jpName: 'Namae wa nan desu ka',
    ),
    ItemModels(
      sound: 'sounds/phrases/yes_im_coming.mp3',
      jpName: 'Hai, ikimasu ',
      enName: 'Yes, Im coming',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          iconTheme: const IconThemeData(color: Colors.white),
          backgroundColor: const Color(0xff46322b),
          title: const Text(' Phrases', style: TextStyle(color: Colors.white)),
        ),
        body: ListView.builder(
          itemCount: col.length,
          itemBuilder: (context, index) {
            return Item(color: Color(0xff50adc7), item: col[index]);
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
