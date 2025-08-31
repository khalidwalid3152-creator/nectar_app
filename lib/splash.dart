import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:newapp/auth/login.dart';
import 'package:newapp/core/colors.dart';
import 'package:newapp/core/constants/Asset.dart/images.dart';
import 'package:newapp/core/constants/functions/push.dart';
import 'package:newapp/feature/home.dart';

class Splash extends StatefulWidget {
  const Splash({super.key});

  @override
  State<Splash> createState() => _SplashState();
}

class _SplashState extends State<Splash> {
  @override
  void initState() {
    super.initState();
    // ignore: use_build_context_synchronously
    Future.delayed(Duration(seconds: 3), () {pushreplace(context, Home());}
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: appcolor.primary,
      body: Center(child: SvgPicture.asset(appImages.splachIcon)),
    );
  }
}
