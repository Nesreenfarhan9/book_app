import 'package:bookapp/core/utils/app_router.dart';
import 'package:flutter/material.dart';
import 'package:get/get_navigation/get_navigation.dart';
import 'package:go_router/go_router.dart';

class CustomBarBooking extends StatelessWidget {
  const CustomBarBooking({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 50, right: 30, left: 30, bottom: 45),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,

        children: [
          GestureDetector(
            onTap: () {
              context.go(AppRouter.homeScreen);
            },
            child: Icon(Icons.close),
          ),
          Icon(Icons.shopping_cart_outlined),
        ],
      ),
    );
  }
}
