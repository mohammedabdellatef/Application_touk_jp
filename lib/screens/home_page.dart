import 'package:flutter/material.dart';
import 'package:toku/screens/Colorpage.dart';

import 'package:toku/screens/Famly_Members.dart';
import 'package:toku/screens/Numbers_page.dart';
import 'package:toku/screens/phrasespage.dart';

class HOME_PAGE extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xfffff6dc),
      appBar: AppBar(
        backgroundColor: Color(0xff46322b),
        title: Text(
          "Toku",
          style: TextStyle(fontSize: 27, color: Colors.white),
        ),
      ),
      body: Column(
        children: [
          catgory(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return Numberspage();
                  },
                ),
              );
            },
            text1: "Numbers",
            color1: Color(0xffef9235),
          ),
          catgory(
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) {
                      return FamlyMemberspage();
                    },
                  ),
                );
              },
              text1: " Famly Members",
              color1: Color(0xff558837)),
          catgory(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return Colorpage();
                  },
                ),
              );
            },
            text1: " Colors",
            color1: Color(0xff79359f),
          ),
          catgory(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return Phrasespage();
                  },
                ),
              );
            },
            text1: "Phrases ",
            color1: Color(0xff50adc7),
          ),
        ],
      ),
    );
  }
}

class catgory extends StatelessWidget {
  catgory({this.text1, this.color1, this.onTap});
  String? text1;
  Color? color1;
  Function()? onTap;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        alignment: Alignment.centerLeft,
        padding: EdgeInsets.only(left: 18),
        height: 70,
        width: double.infinity,
        color: color1,
        child: Text(
          text1!,
          style: TextStyle(color: Colors.white, fontSize: 20),
        ),
      ),
    );
  }
}
