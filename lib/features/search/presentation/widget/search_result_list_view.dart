import 'package:bookapp/features/home/presentation/view/widget/best_seller_featured.dart';
import 'package:flutter/material.dart';

class SearchResultListView extends StatelessWidget {
  const SearchResultListView({super.key});

  @override
  Widget build(BuildContext context) {
    return  ListView.separated(
        padding: EdgeInsets.zero,

       scrollDirection: Axis.vertical,
        itemBuilder: (context, indext) => BestSellerFeatured(),
        separatorBuilder: (context, indext) => const SizedBox(height: 15),
        itemCount: 10,
      );
  }
}