import 'package:bookapp/features/home/presentation/view/widget/best_seller_featured.dart';
import 'package:bookapp/features/home/presentation/view/widget/custom_list_view_item.dart';
import 'package:flutter/material.dart';

class BookListView extends StatelessWidget {
  const BookListView({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
         padding: const EdgeInsets.only(top: 13,bottom: 30,left: 30),
         child: SizedBox(
          height: MediaQuery.of(context).size.height * .5,
          child: ListView.separated(
            scrollDirection: Axis.horizontal,
            itemBuilder: (context, indext) => CustomListViewItem(),
            separatorBuilder: (context, indext) => const SizedBox(width: 15),
            itemCount: 7,
          ),
               ),
       );
  }
}
