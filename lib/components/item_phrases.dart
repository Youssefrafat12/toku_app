import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:language_learning_app/models/phrases.dart';

class Item extends StatelessWidget {
  const Item({super.key, required this.phrases});
  final Phrases phrases;
  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.cyan,
      height: 100,
      child: Row(
        children: [
          SizedBox(width: 20),
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                phrases.jpName,
                style: TextStyle(fontSize: 18, color: Colors.white),
              ),
              Text(
                phrases.enName,
                style: TextStyle(fontSize: 18, color: Colors.white),
              ),
            ],
          ),
          Spacer(flex: 1),
          Padding(
            padding: const EdgeInsets.only(right: 10),
            child: IconButton(
              splashColor: Colors.transparent,
              splashRadius: 24,
              icon: Icon(Icons.play_arrow, color: Colors.white, size: 30),
              onPressed: () {
                final player = AudioPlayer();
                player.play(AssetSource(phrases.sound));
              },
            ),
          ),
        ],
      ),
    );
  }
}
