
import 'package:flutter_notebook_chapter_55/ep2751_coffee_community_app/ui/coffee_home_page.dart';
import 'package:material_ui/material_ui.dart';

import 'ui/coffee_main_page.dart';

class CoffeeCommunityApp extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: CoffeeMainPage(),
    );
  }
}