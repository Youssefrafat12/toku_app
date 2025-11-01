import 'package:flutter/material.dart';
import 'package:language_learning_app/components/category.dart';
import 'package:language_learning_app/screens/colours_page.dart';
import 'package:language_learning_app/screens/family_members.dart';
import 'package:language_learning_app/screens/number_page.dart';
import 'package:language_learning_app/screens/phrases_page.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        foregroundColor: Colors.white,
        title: const Text('Toku App'),
      ),
      body: Column(
        children: [
          ContainerWidget(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const NumberScreen()),
              );
            },
            text: 'Numbers',
            color: Colors.orange,
          ),
          ContainerWidget(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const FamilyMembersPage(),
                ),
              );
            },
            text: 'Family Members',
            color: Colors.green,
          ),
          ContainerWidget(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const ColoursPage()),
              );
            },
            text: 'Colors',
            color: Colors.purple,
          ),
          ContainerWidget(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const PhrasesScreen()),
              );
            },
            text: 'Phrases',
            color: Colors.cyan,
          ),
        ],
      ),
    );
  }
}
