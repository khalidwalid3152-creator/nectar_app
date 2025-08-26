import 'package:flutter/material.dart';
import 'package:newapp/core/colors.dart';
import 'package:newapp/core/constants/Asset.dart/images.dart';

class Location extends StatelessWidget {
  const Location({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: appcolor.white,
        foregroundColor: appcolor.black,
      ),
      body: Center(
        child: Column(
          children: [
            Image.asset(appImages.location),
            Text(
              'Select Your Location',
              style: TextStyle(fontSize: 26, fontWeight: FontWeight.w600),
            ),
            Text(
              'Swithch on your location to stay in tune with',
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.w400),
            ),
            Text(
              'what’s happening in your area',
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.w400),
            ),
            SizedBox(height: 200,),
            Padding(
              padding: const EdgeInsets.all(20.0),
              child:TextFormField(
                      decoration: InputDecoration(
                        labelText: 'Address',
                        labelStyle: TextStyle(
                          fontSize: 16,
                          color: appcolor.gray,
                        ),
                        enabledBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(10),
                          borderSide: BorderSide(color: appcolor.primary),
                        ),
                        focusedBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(10),
                          borderSide: BorderSide(color: appcolor.primary),
                        ),
                      ),
            ),
            ),
             SizedBox(height: 30),
                    Padding(
                      padding: const EdgeInsets.all(20.0),
                      child: SizedBox(
                        width: double.infinity,
                        height: 60,
                        child: ElevatedButton(
                          style: ElevatedButton.styleFrom(
                            backgroundColor: appcolor.primary,
                            foregroundColor: appcolor.white,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(20),
                            ),
                          ),
                          onPressed: () {
                          },
                          child: Text(
                            'Submit',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                    ),
          ],
          
        ),
      ),
    );
  }
}
