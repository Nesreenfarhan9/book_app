import 'package:bookapp/core/utils/app_image.dart';
import 'package:bookapp/core/utils/app_router.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class CustomAppBar extends StatelessWidget {
  const CustomAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Image.asset(AppImage.imageSplash, height: 17),
        IconButton(
          onPressed: () {
            context.push(AppRouter.searchScreen);
          },
          icon: Image.asset(AppImage.iconSearch, width: 25, height: 25),
        ),
      ],
    );
  }
}
