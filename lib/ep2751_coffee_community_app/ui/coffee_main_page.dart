import 'package:flutter_notebook_chapter_55/ep2751_coffee_community_app/ui/coffee_event_page.dart';
import 'package:flutter_notebook_chapter_55/ep2751_coffee_community_app/ui/coffee_home_page.dart';
import 'package:material_ui/material_ui.dart';

class CoffeeMainPage extends StatefulWidget {
  const new({super.key});

  @override
  State<CoffeeMainPage> createState() => _CoffeeMainPageState();
}

class _CoffeeMainPageState extends State<CoffeeMainPage> {
  int pageNum = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: IndexedStack(
        index: pageNum,
        children: [
          CoffeeHomePage(),
          Placeholder(),
          CoffeeEventPage(),
          Placeholder(),
        ],
      ),
      bottomNavigationBar: BottomAppBar(
        color: Colors.black,
        child: Row(
          mainAxisAlignment: .spaceBetween,
          children: [
            IconButton(
              onPressed: () {
                setState(() {
                  pageNum = 0;
                });
              },
              icon: Icon(Icons.home_outlined),
              iconSize: 30,
            ),
            IconButton(
              onPressed: () {
                setState(() {
                  pageNum = 1;
                });
              },
              icon: Icon(Icons.music_note),
              iconSize: 30,
            ),
            CircleAvatar(
              backgroundColor: Colors.white,
              radius: 32,
              child: Icon(Icons.qr_code_scanner),
            ),
            IconButton(
              onPressed: () {
                setState(() {
                  pageNum = 2;
                });
              },
              icon: Icon(Icons.calendar_today),
              iconSize: 30,
            ),
            CircleAvatar(backgroundColor: Colors.white),
          ],
        ),
      ),
    );
  }
}
