import 'package:bookapp/core/utils/app_styles.dart';
import 'package:bookapp/features/home/presentation/view/widget/action_buttons_section.dart';
import 'package:bookapp/features/home/presentation/view/widget/book_list_view.dart';
import 'package:bookapp/features/home/presentation/view/widget/custom_bar_booking.dart';
import 'package:bookapp/features/home/presentation/view/widget/custom_list_view_item.dart';
import 'package:bookapp/features/home/presentation/view/widget/item_detail.dart';
import 'package:flutter/material.dart';

class BookongDetailsBody extends StatelessWidget {
  const BookongDetailsBody({super.key});

  @override
  Widget build(BuildContext context) {
    var size = MediaQuery.of(context).size;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        CustomBarBooking(),
        SizedBox(
          height: size.height * .34,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 95),
            child: CustomListViewItem(),
          ),
        ),
        ItemDetail(),
        ActionButtonsSection(),
        Padding(
          padding: const EdgeInsets.only(left: 30),
          child: Text(
            "You can also like",
            style: Appstyles.textStyle16.copyWith(fontWeight: FontWeight.w700),
          ),
        ),
        const Expanded(child: BookListView()),
      ],
    );
  }
}
