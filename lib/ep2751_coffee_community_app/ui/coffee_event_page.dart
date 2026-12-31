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
                      ),
                    ),
                  ),
                ),
                Positioned(
                  bottom: 0,
                  left: 0,
                  right: 0,
                  child: Center(
                    child: Transform.rotate(
                      angle: - .25 / 4 * pi,
                      child: Text(
                        "SEPTEMBER",
                        style: TextStyle(color: Colors.orange,
                        fontSize: 42),
                      ),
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
                  left: 16,
                  top: 16,
                  right: 16,
                  bottom: 62,
                  child: Placeholder(),
                ),
                Positioned(
                  top: 16,
                  left: 28,
                  right: 28,
                  bottom: 42,
                  child: Placeholder(),
                ),
                Positioned(
                  top: 16,
                  left: 42,
                  right: 42,
                  bottom: 24,
                  child: Placeholder(),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
