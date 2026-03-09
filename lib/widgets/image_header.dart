import 'package:flutter/material.dart';

class ImageHeaderWidget extends StatelessWidget {
  const ImageHeaderWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(
          height: 220,
          width: double.infinity,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(15),
            image: const DecorationImage(
              image: NetworkImage(
                "https://images.unsplash.com/photo-1501785888041-af3ef285b470",
              ),
              fit: BoxFit.cover,
            ),
          ),
        ),
        const Positioned(
          top: 10,
          right: 10,
          child: Icon(Icons.favorite_border, color: Colors.white),
        ),

        const Positioned(
          bottom: 15,
          left: 0,
          right: 0,
          child: Center(
            child: Text(
              "Lago di Braies",
              style: TextStyle(
                color: Colors.white,
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
      ],
    );
  }
}
