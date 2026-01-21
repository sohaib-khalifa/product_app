import 'package:flutter/material.dart';

class ProductCount extends StatelessWidget {
  const ProductCount({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Padding(
          padding: const EdgeInsets.only(right: 12),
          child: IconButton(
            padding: EdgeInsets.zero,
            onPressed: () {},
            icon: Icon(Icons.remove, color: Color(0xff7C7D7C)),
          ),
        ),
        Text('1'),
        Padding(
          padding: const EdgeInsets.only(left: 16),
          child: IconButton(
            onPressed: () {},
            icon: Icon(Icons.add, color: Color(0xff53B175)),
          ),
        ),
        Spacer(),
        Padding(
          padding: const EdgeInsets.only(right: 12),
          child: Text(
            '\$4.99',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
          ),
        ),
      ],
    );
  }
}
