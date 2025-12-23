import 'package:bookapp/core/utils/app_router.dart';
import 'package:bookapp/features/home/presentation/view/widget/best_seller_featured.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class BestSellerListViewItem extends StatelessWidget {
  const BestSellerListViewItem({super.key});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        context.go(AppRouter.bookingDetailsScreen);
      },
      child: ListView.separated(
        padding: EdgeInsets.zero,

        physics: NeverScrollableScrollPhysics(),
        itemBuilder: (context, indext) => BestSellerFeatured(),
        separatorBuilder: (context, indext) => const SizedBox(height: 15),
        itemCount: 10,
      ),
    );
  }
}
