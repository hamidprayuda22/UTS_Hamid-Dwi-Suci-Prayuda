import 'package:flutter/material.dart';

class FilterChips extends StatelessWidget {
  final List<String> filters = ['Kuliah', 'Work', 'Rumah', 'Lain-Lain', 'Tabungan'];
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20.0, vertical: 8),
      child: Row(
        children: List.generate(
          filters.length,
          (index) => Padding(
            padding: EdgeInsets.only(right: 8),
            child: ChoiceChip(
              label: Text(filters[index]),
              selected: index == 0,
              selectedColor: Color(0xFF6048F0),
              backgroundColor: Colors.grey[200],
              labelStyle: TextStyle(
                color: index == 0 ? Colors.white : Colors.black,
                fontWeight: FontWeight.w600
              ),
              onSelected: (_) {},
            ),
          ),
        ),
      ),
    );
  }
}
