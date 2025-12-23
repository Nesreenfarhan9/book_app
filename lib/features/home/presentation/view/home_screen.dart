import 'package:bookapp/core/utils/app_styles.dart';
import 'package:bookapp/features/home/presentation/view/widget/best_seller_list_view_item.dart';
import 'package:bookapp/features/home/presentation/view/widget/custom_app_bar.dart';
import 'package:bookapp/features/home/presentation/view/widget/featured_list_view_home.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:CustomScrollView(
        slivers: [
          SliverToBoxAdapter(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 30,right: 33,top: 50),
                  child: CustomAppBar(),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child: FeaturedListViewHome(),
                ),
                SizedBox(height: 20),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  child: Text("Best Seller", style: Appstyles.titleMedium18),
                ),
                SizedBox(height: 20),
              
              ],
            ),
          ),
          SliverFillRemaining(child: Padding(
            padding: const EdgeInsets.only(left: 20,right: 10),
            child: BestSellerListViewItem(),
          )),
        ],
      ),
    );
  }
}
