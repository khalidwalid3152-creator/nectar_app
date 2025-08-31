import 'package:flutter/material.dart';
import 'package:newapp/core/constants/Asset.dart/images.dart';
import 'package:newapp/feature/cart_card.dart';
import 'package:newapp/model/data_product.dart';

class Cart extends StatefulWidget {
  const Cart({super.key});

  @override
  State<Cart> createState() => _CartState();
}

class _CartState extends State<Cart> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(
              height: 695,
              child: ListView.separated(
                scrollDirection: Axis.vertical,
                itemBuilder: (context, index) {
                  return cartCard(model: data[index],);
                },
                separatorBuilder: (context, index) {
                  return SizedBox(height: 15);
                },
                itemCount: data.length,
              ),
            ),
            SizedBox(
              width: double.infinity,
              height: 70,
              child: Padding(
                padding: const EdgeInsets.all(10.0),
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.green,
                    foregroundColor: Colors.white,
                    
                  ),
                  onPressed: (){}, child: Text('Go To Check Out',style: TextStyle(fontSize: 20,fontWeight: FontWeight.w700),)),
              ),
            )
          ],
        ),
      ),
    );
  }
}
