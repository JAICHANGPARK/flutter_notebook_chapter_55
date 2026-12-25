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
      bottomNavigationBar:
      BottomAppBar(
        color: Colors.black,
        child: Row(
          children: [
            IconButton(onPressed: (){}, icon: Icon(Icons.home)),
            IconButton(onPressed: (){}, icon: Icon(Icons.music_note)),
            CircleAvatar(
              backgroundColor: Colors.white,
            ),
            IconButton(onPressed: (){}, icon: Icon(Icons.calendar_today)),
            CircleAvatar(
              backgroundColor: Colors.white,
            ),
          ],
        ),
      )


    );
  }
}
