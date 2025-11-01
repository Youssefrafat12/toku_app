import 'package:flutter/material.dart';
import 'package:language_learning_app/models/colours.dart';

import '../components/item_colour.dart';

class ColoursPage extends StatelessWidget {
  const ColoursPage({super.key});
  final List<Colours> colours = const [
    Colours(
      sound: 'sounds/colors/black.wav',
      image: 'assets/images/colors/color_black.png',
      jpName: 'kuro',
      enName: 'black',
    ),
    Colours(
      sound: 'sounds/colors/brown.wav',
      image: 'assets/images/colors/color_brown.png',
      jpName: 'chairo',
      enName: 'brown',
    ),
    Colours(
      sound: 'sounds/colors/dusty yellow.wav',
      image: 'assets/images/colors/color_dusty_yellow.png',
      jpName: 'Dasutiierō',
      enName: 'dusty yellow',
    ),
    Colours(
      sound: 'sounds/colors/gray.wav',
      image: 'assets/images/colors/color_gray.png',
      jpName: 'gure',
      enName: 'gray',
    ),
    Colours(
      sound: 'sounds/colors/green.wav',
      image: 'assets/images/colors/color_green.png',
      jpName: 'midori',
      enName: 'green',
    ),
    Colours(
      sound: 'sounds/colors/red.wav',
      image: 'assets/images/colors/color_red.png',
      jpName: 'aka',
      enName: 'red',
    ),
    Colours(
      sound: 'sounds/colors/white.wav',
      image: 'assets/images/colors/color_white.png',
      jpName: 'shiro',
      enName: 'white',
    ),
    Colours(
      sound: 'sounds/colors/yellow.wav',
      image: 'assets/images/colors/yellow.png',
      jpName: 'kiiro',
      enName: 'yellow',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Colours'),
        backgroundColor: Colors.brown,
      ),
      body: ListView.builder(
        itemCount: colours.length,
        itemBuilder: (context, index) {
          return Item(colours: colours[index]);
        },
      ),
    );
  }
}
