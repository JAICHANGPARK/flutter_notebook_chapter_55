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
            height: 140,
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
                  left: 72,
                  right: 0,
                  child: Transform.rotate(
                    angle: -.23 / 4 * pi,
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
                    decoration: BoxDecoration(color: .fromRGBO(2, 38, 175, 1)),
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
                    padding: .all(16),
                    decoration: BoxDecoration(color: .fromRGBO(225, 17, 0, 1)),
                    child: Column(
                      crossAxisAlignment: .start,
                      spacing: 16,
                      children: [
                        Container(height: 160, child: Placeholder()),
                        Text(
                          "SEP 12 10:00 AM",
                          style: TextStyle(fontWeight: .bold),
                        ),
                        Text(
                          "HAPPY NEW YEAR, VINYL RECORDS & POUR-OVER EVENING",
                          style: TextStyle(fontWeight: .bold, fontSize: 32),
                        ),
                        Spacer(),
                        Row(
                          mainAxisAlignment: .spaceBetween,
                          children: [
                            Container(
                              padding: .all(6),
                              decoration: BoxDecoration(border: .all(width: 2)),
                              child: Text(
                                "20 SPOTS LEFT",
                                style: TextStyle(fontWeight: .bold),
                              ),
                            ),
                            CircleAvatar(
                              radius: 24,
                              backgroundColor: Colors.black,
                              foregroundColor: .fromRGBO(225, 17, 0, 1),
                              child: Icon(Icons.arrow_right_alt),
                            ),
                          ],
                        ),
                      ],
                    ),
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
