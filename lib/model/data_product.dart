import 'package:flutter/material.dart';
import 'package:newapp/core/constants/Asset.dart/images.dart';

class dataProduct {
  String name;
  String quantity;
  double price;
  String image;
  dataProduct({
    required this.name,
    required this.price,
    required this.quantity,
    required this.image,
  });
}

List<dataProduct> data = [
  dataProduct(
    name: 'banana',
    price: 20,
    quantity: '1 kg',
    image:'assets/banana.png',
  ),
  dataProduct(
    name: 'apple',
    price: 20,
    quantity: '1 kg',
    image:'assets/apple.png',
  ),
  dataProduct(
    name: 'fel fel',
    price: 20,
    quantity: '1 kg',
    image: 'assets/Fel_Fel.png',
  ),
  dataProduct(
    name: 'zangabel',
    price: 20,
    quantity: '1 kg',
    image:'assets/zangabel.png',
  ),
  dataProduct(
    name: 'carrot',
    price: 20,
    quantity: '1 kg',
    image:'assets/carrot.png',
  ),
    dataProduct(
    name: 'Egg',
    price: 20,
    quantity: '1 kg',
    image:'assets/eggs.png',
  ),
    dataProduct(
    name: 'banana',
    price: 20,
    quantity: '1 kg',
    image:'assets/banana.png',
  ),
  dataProduct(
    name: 'apple',
    price: 20,
    quantity: '1 kg',
    image:'assets/apple.png',
  ),
  dataProduct(
    name: 'fel fel',
    price: 20,
    quantity: '1 kg',
    image: 'assets/Fel_Fel.png',
  ),
  dataProduct(
    name: 'zangabel',
    price: 20,
    quantity: '1 kg',
    image:'assets/zangabel.png',
  ),
  dataProduct(
    name: 'carrot',
    price: 20,
    quantity: '1 kg',
    image:'assets/carrot.png',
  ),
    dataProduct(
    name: 'Egg',
    price: 20,
    quantity: '1 kg',
    image:'assets/eggs.png',
  ),
];
