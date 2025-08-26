import 'package:flutter/material.dart';

pushTo(BuildContext context,Widget screen){
   Navigator.push(
        context,
        MaterialPageRoute(builder: (context) =>  screen),
      );
}
pushreplace(BuildContext context,Widget screen){
   Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) =>  screen),
      );
}