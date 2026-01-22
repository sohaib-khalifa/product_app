import 'package:flutter/material.dart';

class Rating extends StatelessWidget {
  const Rating({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Text(
          'Rating',
          style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
        ),
        Spacer(),
        Row(
          mainAxisSize: MainAxisSize.min,
          children: List.generate(
            5,
            (index) =>
                Icon(Icons.star, color: Color(0xffF3603F), size: 18),
          ),
        ),
    
        IconButton(
          onPressed: () {},
          icon: Icon(Icons.arrow_forward_ios_rounded),
        ),
      ],
    );
  }
}
