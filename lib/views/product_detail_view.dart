import 'package:flutter/material.dart';
import 'package:product_detail/widgets/product_count.dart';
import 'package:product_detail/widgets/product_fav.dart';
import 'package:product_detail/widgets/rating.dart';

class ProductDetailView extends StatelessWidget {
  const ProductDetailView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        surfaceTintColor: Colors.white,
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
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 20),
              Center(
                child: Image.asset('assets/images/apple_image.jpg', width: 320),
              ),
              SizedBox(height: 50),
              // product favorite ==> confotable for view
              ProductFav(),
              SizedBox(height: 20),

              // product count ==> confotable for view
              ProductCount(),
              Divider(thickness: 1, height: 40),
              _buildProductDetailText(),

              Divider(height: 20),
              Row(
                children: [
                  Text(
                    'Nutritions',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                  ),
                  Spacer(),
                  IconButton(
                    onPressed: () {},
                    icon: Icon(Icons.arrow_forward_ios_rounded),
                  ),
                ],
              ),
              Divider(height: 20),

              // product Rating ==> confotable for view
              Rating(),
              SizedBox(height: 50),
            ],
          ),
        ),
      ),
    );
  }

  Column _buildProductDetailText() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          'Product Detail',
          style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
        ),
        SizedBox(height: 20),
        Text(
          'Apples Are Nutritious.Apples May Be Good For Weight Lass.Apples May Be Good For Your Heart.As Part Of A Healtrul And Varied Diet',
          style: TextStyle(color: Colors.grey),
        ),
      ],
    );
  }
}
