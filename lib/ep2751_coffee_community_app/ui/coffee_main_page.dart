import 'package:material_ui/material_ui.dart';

class CoffeeMainPage extends StatefulWidget {
  const new({super.key});

  @override
  State<CoffeeMainPage> createState() => _CoffeeMainPageState();
}

class _CoffeeMainPageState extends State<CoffeeMainPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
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
            CircleAvatar(
              backgroundColor: Colors.white,
              radius: 32,
              child: Icon(Icons.qr_code_scanner),
            ),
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
