import 'package:flutter/material.dart';

class TopBar extends StatelessWidget {
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 20, vertical: 14),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Icon(Icons.menu),
          CircleAvatar(
            backgroundImage: AssetImage("assets/images/profile.jpg"), // custom asset
          ),
        ],
      ),
    );
  }
}
