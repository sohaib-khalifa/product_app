import 'package:flutter/material.dart';
import 'package:product_detail/widgets/product_count.dart';
import 'package:product_detail/widgets/product_fav.dart';

class ProductDetailView extends StatelessWidget {
  const ProductDetailView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        leading: Padding(
          padding: const EdgeInsets.only(left: 12, top: 12),
          child: IconButton(onPressed: () {}, icon: Icon(Icons.arrow_back_ios)),
        ),

        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 12, top: 12),
            child: IconButton(onPressed: () {}, icon: Icon(Icons.ios_share)),
          ),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.only(
          right: 16,
          left: 16,
          top: 12,
          bottom: 24,
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 20),
            Center(
              child: Image.asset('assets/images/apple_image.jpg', width: 320),
            ),
            SizedBox(height: 50),
            ProductFav(),
            SizedBox(height: 20),
            ProductCount(),
            Divider(indent: 10, endIndent: 10, thickness: 1),
          ],
        ),
      ),
    );
  }
}
