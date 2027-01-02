import 'package:gap/gap.dart';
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
      body: Stack(
        children: [
          Positioned.fill(
            child: Image.network(
              "https://cdn.pixabay.com/photo/2018/11/08/23/52/man-3803551_1280.jpg",
              fit: .cover,
              colorBlendMode: BlendMode.darken,
              color: Colors.black.withValues(alpha: .5),
            ),
          ),
          Positioned(
            left: 12,
            right: 12,
            bottom: 12,
            top: 0,
            child: SafeArea(
              child: Column(
                crossAxisAlignment: .start,
                children: [
                  Row(
                    mainAxisAlignment: .spaceBetween,
                    children: [
                      Column(
                        crossAxisAlignment: .start,
                        children: [
                          Text(
                            "Blecker st.",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: .bold,
                              fontSize: 16,
                            ),
                          ),
                          Text(
                            "open now",
                            style: TextStyle(
                              color: Colors.grey,
                              fontWeight: .bold,
                            ),
                          ),
                        ],
                      ),
                      Text(
                        "750\$",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white,
                          fontSize: 20,
                        ),
                      ),
                    ],
                  ),
                  Spacer(),
                  Text(
                    "MIDNIGHT\nIN POLK ST.",
                    style: TextStyle(
                      fontWeight: .bold,
                      color: Colors.white,
                      fontSize: 32,
                    ),
                  ),
                  Row(
                    spacing: 4,
                    children: [
                      Text(
                        "The Dreams",
                        style: TextStyle(color: Colors.white, fontSize: 16),
                      ),
                      Text(
                        "by Dream",
                        style: TextStyle(color: Colors.grey, fontSize: 16),
                      ),
                      Spacer(),
                      Column(
                        children: [
                          Icon(Icons.favorite_border, color: Colors.grey),
                          Text(
                            "2.6k",
                            style: TextStyle(color: Colors.grey, fontSize: 12),
                          ),
                        ],
                      ),
                    ],
                  ),
                  Gap(32),
                  Column(
                    spacing: 8,
                    crossAxisAlignment: .start,
                    children: [
                      Text(
                        "WHO'S IN STORE",
                        style: TextStyle(color: Colors.grey, fontSize: 15),
                      ),
                      Row(
                        spacing: 4,
                        children: [
                          CircleAvatar(),
                          CircleAvatar(),
                          CircleAvatar(),
                          CircleAvatar(),
                          CircleAvatar(),
                        ],
                      ),
                    ],
                  ),
                  Gap(16),

                  Container(
                    height: 190,
                    child: Row(
                      spacing: 8,
                      children: [
                        Expanded(
                          child: Container(
                            padding: .all(14),
                            decoration: BoxDecoration(
                              color: .fromRGBO(255, 172, 0, 1),
                            ),
                            child: Column(
                              spacing: 4,
                              crossAxisAlignment: .start,
                              children: [
                                Row(children: [Text("CHALLENGE"), Text("1/3")]),
                                Text(
                                  "FIRST\nPOUR",
                                  style: TextStyle(
                                    fontWeight: .bold,
                                    fontSize: 24,
                                  ),
                                ),
                                Spacer(),
                                Row(
                                  children: [
                                    Expanded(
                                      child: Text(
                                        "Complete 3\npours this week",
                                        style: TextStyle(fontSize: 12),
                                      ),
                                    ),
                                    CircleAvatar(
                                      backgroundColor: Colors.black,
                                      child: Icon(Icons.arrow_forward),
                                      foregroundColor: .fromRGBO(
                                        255,
                                        172,
                                        0,
                                        1,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ),
                        ),
                        Expanded(
                          child: Container(
                            decoration: BoxDecoration(
                              shape: .circle,
                              color: .fromRGBO(255, 17, 0, 1),
                            ),
                            padding: .symmetric(horizontal: 16),
                            child: Column(
                              spacing: 12,
                              mainAxisAlignment: .center,
                              children: [
                                Text("TONIGHT"),
                                Text(
                                  "DJ\nNIGHT",
                                  style: TextStyle(
                                    fontWeight: .bold,
                                    fontSize: 30,
                                    height: 1
                                  ),
                                  textAlign: .center,
                                ),
                                Gap(5),
                                Text("9PM -- LATE"),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
