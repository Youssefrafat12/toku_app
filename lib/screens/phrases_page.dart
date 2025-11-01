import 'package:flutter/material.dart';
import 'package:language_learning_app/models/phrases.dart';

import '../components/item_phrases.dart';

class PhrasesScreen extends StatelessWidget {
  const PhrasesScreen({super.key});
  final List<Phrases> phrases = const [
    Phrases(
      sound: 'sounds/phrases/are_you_coming.wav',
      jpName: 'kimasu ka',
      enName: 'are you coming?',
    ),
    Phrases(
      sound: 'sounds/phrases/dont_forget_to_subscribe.wav',
      jpName: 'kōdoku suru no o wasurenaide',
      enName: 'don\'t forget to subscribe',
    ),
    Phrases(
      sound: 'sounds/phrases/how_are_you_feeling.wav',
      jpName: 'genki desu ka',
      enName: 'how are you feeling?',
    ),
    Phrases(
      sound: 'sounds/phrases/i_love_anime.wav',
      jpName: 'anime ga daisuki desu',
      enName: 'i love anime',
    ),
    Phrases(
      sound: 'sounds/phrases/i_love_programming.wav',
      jpName: 'programming ga daisuki desu',
      enName: 'i love programming',
    ),
    Phrases(
      sound: 'sounds/phrases/programming_is_easy.wav',
      jpName: 'programming wa kantan desu',
      enName: 'programming is easy',
    ),
    Phrases(
      sound: 'sounds/phrases/what_is_your_name.wav',
      jpName: 'onamae wa nandesu ka',
      enName: 'what is your name?',
    ),
    Phrases(
      sound: 'sounds/phrases/where_are_you_going.wav',
      jpName: 'doko ni ikimasu ka',
      enName: 'where are you going?',
    ),
    Phrases(
      sound: 'sounds/phrases/yes_im_coming.wav',
      jpName: 'hayai desu ka',
      enName: 'yes, i\'m coming',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Phrases'),
        backgroundColor: Colors.brown,
      ),
      body: ListView.builder(
        itemCount: phrases.length,
        itemBuilder: (context, index) {
          return Item(phrases: phrases[index]);
        },
      ),
    );
  }
}
