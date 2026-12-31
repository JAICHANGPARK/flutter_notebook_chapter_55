import 'dart:math';

import 'package:material_ui/material_ui.dart';

class CoffeeEventPage extends StatefulWidget {
  const new({super.key});

  @override
  State<CoffeeEventPage> createState() => _CoffeeEventPageState();
}

class _CoffeeEventPageState extends State<CoffeeEventPage> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Column(
        spacing: 16,
        children: [
          Container(
            height: 150,
            child: Stack(
              children: [
                Positioned(
                  top: 0,
                  left: 0,
                  right: 0,
                  child: Center(
                    child: Text(
                      "EVENTS",
                      style: TextStyle(
                        fontWeight: .bold,
                        fontSize: 82,
                        color: Colors.white,
                        letterSpacing: 12,
                      ),
                    ),
                  ),
                ),
                Positioned(
                  bottom: 0,
                  left: 52,
                  right: 0,
                  child: Transform.rotate(
                    angle: -.25 / 4 * pi,
                    child: Text(
                      "SEPTEMBER",
                      style: TextStyle(color: Colors.orange, fontSize: 42),
                    ),
                  ),
                ),
              ],
            ),
          ),
          Expanded(
            child: Stack(
              children: [


                Positioned(
                  top: 16,
                  left: 42,
                  right: 42,
                  bottom: 24,
                  child: Container(
                    decoration: BoxDecoration(color: .fromRGBO(225, 172, 0, 1)),
                  ),
                ),
                Positioned(
                  top: 16,
                  left: 28,
                  right: 28,
                  bottom: 42,
                  child: Container(
                    decoration: BoxDecoration(color: .fromRGBO(225, 172, 0, 1)),
                  ),
                ),
                Positioned(
                  left: 16,
                  top: 16,
                  right: 16,
                  bottom: 62,
                  child: Container(
                    decoration: BoxDecoration(color: .fromRGBO(225, 17, 0, 1)),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
