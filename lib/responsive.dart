import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class FacebookPageUI extends StatelessWidget {
  const FacebookPageUI({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(
              height: 215.h,
              width: double.infinity.w,
              child: Stack(
                alignment: Alignment.topCenter,
                children: [
                  Image.asset(
                    height: 190.h,
                    width: double.infinity,
                    fit: BoxFit.cover,
                    "assets/images/cover.jpg",
                  ),
                  Positioned(
                    left: 16,
                    top: 140,
                    child: Row(
                      children: [
                        CircleAvatar(
                          radius: 70,
                          backgroundColor: Colors.black,
                          child: const CircleAvatar(
                            radius: 67,
                            backgroundImage: AssetImage(
                              'assets/images/cover.jpg',
                            ),
                          ),
                        ),
                        SizedBox(width: MediaQuery.of(context).size.width * .4),
                        CircleAvatar(
                          radius: 20,
                          child: Icon(Icons.camera_alt_sharp),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10.h),
            Row(
              children: [
                SizedBox(width: 20),
                Column(
                  children: [
                    Text(
                      "Saif Abdalla",
                      style: TextStyle(
                        fontSize: 22.sp,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    const Text(
                      "872 friends",
                      style: TextStyle(
                        color: Colors.black,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
