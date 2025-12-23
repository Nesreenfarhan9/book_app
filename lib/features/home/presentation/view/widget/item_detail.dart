import 'package:bookapp/core/utils/app_image.dart';
import 'package:bookapp/core/utils/app_styles.dart';
import 'package:flutter/material.dart';

class ItemDetail extends StatelessWidget {
  const ItemDetail({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 20,right: 30,left: 30),
      child: Column(
        children: [
          Text("The Jungle Book", style: Appstyles.textStyle30),
          Text("Rudyard Kipling", 
          style: Appstyles.titleMedium14.copyWith(color: Color(0xff707070))),
          SizedBox(height: 10,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset(AppImage.star, width: 14, height: 14),
              const SizedBox(width: 6),
              Text('4.8', style: Appstyles.textStyle16),
              const SizedBox(width: 4),
              Text(
                '(2390)',
                style: Appstyles.titleMedium14.copyWith(
                  color: const Color(0xff707070),
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
