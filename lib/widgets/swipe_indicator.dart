import 'package:flutter/material.dart';

class SwipeIndicator extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(Icons.arrow_back_ios, color: Colors.grey, size: 20),
        SizedBox(width: 5),
        Text("Swipe", style: TextStyle(color: Colors.grey)),
        SizedBox(width: 5),
        Icon(Icons.arrow_forward_ios, color: Colors.grey, size: 20),
      ],
    );
  }
}
