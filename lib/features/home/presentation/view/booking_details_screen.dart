import 'package:bookapp/features/home/presentation/view/widget/bookong_details_body.dart';
import 'package:flutter/material.dart';

class BookingDetailsScreen extends StatelessWidget {
  const BookingDetailsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: BookongDetailsBody(),
    );
  }
}