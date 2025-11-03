import 'package:flutter/material.dart';

class SliverAppBarWidget extends StatelessWidget {
  const SliverAppBarWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return SliverAppBar(
      backgroundColor: Colors.brown,
      title: const Text('Parallax Effect'),
      pinned: true, // Keeps the AppBar visible while scrolling
      forceElevated: true, // Shows shadow when content scrolls underneath
      expandedHeight: 250.0, // Height for parallax effect
      flexibleSpace: FlexibleSpaceBar(
        title: const Text('Parallax Effect'),
        background: Image.asset(
          'assets/images/desk.jpg',
          fit: BoxFit.cover, // Makes the image cover the space
        ),
        collapseMode: CollapseMode.parallax, // Parallax scrolling
      ),
    );
  }
}
