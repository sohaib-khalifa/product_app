import 'package:flutter/material.dart';

class ProductFav extends StatelessWidget {
  const ProductFav({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Narurel Red Apple',
              style: TextStyle(fontWeight: FontWeight.w600, fontSize: 22),
            ),
            Text(
              '1kg,price',
              style: TextStyle(color: Color(0xff7C7D7C), fontSize: 16),
            ),
          ],
        ),
        Spacer(),
        Padding(
          padding: const EdgeInsets.only(bottom: 16),
          child: IconButton(
            onPressed: () {},
            icon: Icon(Icons.favorite_border),
          ),
        ),
      ],
    );
  }
}
