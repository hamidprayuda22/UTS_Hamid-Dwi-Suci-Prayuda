import 'package:flutter/material.dart';
import '../widgets/top_bar.dart';
import '../widgets/filter_chips.dart';
import '../widgets/question_card.dart';
import '../widgets/swipe_indicator.dart';
import '../widgets/bottom_nav.dart';

class HomeScreen extends StatelessWidget {
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFF5F6FB),
      body: SafeArea(
        child: Column(
          children: [
            TopBar(),
            SizedBox(height: 10),
            FilterChips(),
            SizedBox(height: 25),
            QuestionCard(),
            Spacer(),
            SwipeIndicator(),
            SizedBox(height: 16),
            BottomNav(),
          ],
        ),
      ),
    );
  }
}
