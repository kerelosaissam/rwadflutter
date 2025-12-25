import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          leading: IconButton(
            icon: Icon(Icons.arrow_back_ios),
            onPressed: () {},
          ),
          actions: [
            IconButton(icon: Icon(Icons.ios_share_rounded), onPressed: () {}),
          ],
        ),
        body: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Center(
                child: Image.asset(
                  "assets/red-apple-with-white-background-shadow-it_14117-4740.avif",
                  width: 300,
                ),
              ),
              SizedBox(height: 12),
              Row(
                children: [
                  Text(
                    "Naturel Red Apple",
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 180),
                  Icon(Icons.favorite_border),
                ],
              ),
              SizedBox(height: 8),
              Text("1kg , price", style: TextStyle(color: Colors.grey)),
              SizedBox(height: 15),
              Row(
                children: [
                  Icon(Icons.remove),
                  SizedBox(width: 8),
                  Text("5", style: TextStyle(fontSize: 20)),
                  SizedBox(width: 8),
                  Icon(Icons.add, color: Colors.green),
                  SizedBox(width: 260),
                  Text(
                    '\$10',
                    style: TextStyle(
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20),
              Divider(),
              SizedBox(height: 15),

              Text(
                "product details",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              Text(
                'Lorem ipsum dolor sit amet, consectetur adipiscing elit. '
                'Sed do eiusmod tempor incididunt ut labore et dolore magna aliqua.',
              ),
              SizedBox(height: 20),
              Divider(),
              SizedBox(height: 15),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "nutritions",
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                  Icon(Icons.arrow_forward_ios_outlined),
                ],
              ),
              SizedBox(height: 20),
              Divider(),
              SizedBox(height: 15),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Review",
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                  Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      for (int i = 0; i < 5; i++)
                        const Icon(Icons.star, color: Colors.orange, size: 20),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
