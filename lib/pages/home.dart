import 'package:flutter/material.dart';
import 'package:ch9_customscrollview_slivers/widgets/sliver_app_bar.dart';
import 'package:ch9_customscrollview_slivers/widgets/sliver_list.dart';
import 'package:ch9_customscrollview_slivers/widgets/sliver_grid.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('CustomScrollView - Slivers'),
        elevation: 0.0, // No shadow; SliverAppBar will handle elevation
      ),
      body: const SafeArea(
        child: CustomScrollView(
          slivers: <Widget>[
            SliverAppBarWidget(),
            SliverListWidget(),
            SliverGridWidget(),
          ],
        ),
      ),
    );
  }
}
