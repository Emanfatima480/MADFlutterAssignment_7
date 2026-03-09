import 'package:assignment7/widgets/book_button.dart';
import 'package:assignment7/widgets/image_header.dart';
import 'package:assignment7/widgets/info_boxes.dart';
import 'package:flutter/material.dart';

class DestinationScreen extends StatelessWidget {
  const DestinationScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0B1B2B),
      appBar: AppBar(
        backgroundColor: const Color(0xFF0B1B2B),
        elevation: 0,
        centerTitle: true,
        title: const Text(
          "Destination Profile",
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.w500),
        ),
        leading: IconButton(
          onPressed: () {},
          icon: Icon(Icons.arrow_back_ios),
          color: Colors.white,
        ),
        actions: [
          Padding(
            padding: EdgeInsets.only(right: 16),
            child: IconButton(
              onPressed: () {},
              icon: Icon(Icons.share, color: Colors.white),
            ),
          ),
        ],
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          ImageHeaderWidget(),

          SizedBox(height: 20),

          InfoBoxesWidget(),

          SizedBox(height: 20),

          Text(
            "Overview",
            style: TextStyle(
              color: Colors.blue,
              fontSize: 18,
              fontWeight: FontWeight.bold,
            ),
          ),

          SizedBox(height: 10),

          Text(
            "Experience the heart of the Dolomites. Lago di Braies is one of the most beautiful lakes in South Tyrol, Italy. Famous for its crystal clear emerald waters and the impressive mountain backdrop of the Seekofel.",
            style: TextStyle(color: Colors.white70),
          ),

          SizedBox(height: 5),

          Row(
            children: [
              Icon(Icons.location_on, size: 16, color: Colors.white54),
              SizedBox(width: 5),
              Text(
                "South Tyrol, Italy",
                style: TextStyle(
                  color: Colors.white54, // dimmer
                  fontSize: 13,
                ),
              ),
            ],
          ),

          SizedBox(height: 30),

          BookNowButton(),

          Center(
            child: TextButton(
              onPressed: () {},
              child: const Text(
                "View Terms and Conditions",
                style: TextStyle(color: Colors.white54, fontSize: 13),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
