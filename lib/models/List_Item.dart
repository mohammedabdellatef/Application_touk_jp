import 'package:audioplayers/audioplayers.dart';

class ItemModels {
  final String sound;
  final String? image;
  
  final String jpName;
  final String enName;

  const ItemModels({
    required this.sound,
     this.image,
    required this.jpName,
    required this.enName,
  });

   playSound() {
    final Player = AudioPlayer();

    Player.play(AssetSource(sound));
  }

}

