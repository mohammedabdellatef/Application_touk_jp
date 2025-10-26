import 'package:device_preview/device_preview.dart';
import 'package:flutter/material.dart';
import 'package:toku/screens/home_page.dart';
import 'package:toku/screens/phrasespage.dart';

void main() {
  runApp(
    DevicePreview(enabled: true, builder: (context) => TokuAPP()),
  );
}

class TokuAPP extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      useInheritedMediaQuery: true,
      locale: DevicePreview.locale(context),
      builder: DevicePreview.appBuilder,
      title: "TokuJP",
      debugShowCheckedModeBanner: false,
      home: HOME_PAGE(),
    );
  }
}
