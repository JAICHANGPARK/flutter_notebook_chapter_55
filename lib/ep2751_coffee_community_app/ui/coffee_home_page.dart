import 'package:material_ui/material_ui.dart';

class CoffeeHomePage extends StatefulWidget {
  const new({super.key});

  @override
  State<CoffeeHomePage> createState() => _CoffeeHomePageState();
}

class _CoffeeHomePageState extends State<CoffeeHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      bottomNavigationBar: BottomAppBar(
        color: Colors.black,
        child: Row(
          mainAxisAlignment: .spaceBetween,
          children: [
            IconButton(
              onPressed: () {},
              icon: Icon(Icons.home_outlined),
              iconSize: 30,
            ),
            IconButton(
              onPressed: () {},
              icon: Icon(Icons.music_note),
              iconSize: 30,
            ),
            CircleAvatar(backgroundColor: Colors.white, radius: 32),
            IconButton(
              onPressed: () {},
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
