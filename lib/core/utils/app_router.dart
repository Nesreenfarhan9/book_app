import 'package:bookapp/features/home/presentation/view/booking_details_screen.dart';
import 'package:bookapp/features/home/presentation/view/home_screen.dart';
import 'package:bookapp/features/search/presentation/view/search_screen.dart';
import 'package:bookapp/features/splashScreen/presentation/view/splash_screen.dart';
import 'package:go_router/go_router.dart';

abstract class AppRouter {
   static String homeScreen="/home_screen";
    static String bookingDetailsScreen="/booking_details_screen";
    static String searchScreen="/screenSearch";
  static final route = GoRouter(
    routes: [
        GoRoute(path: "/", builder: (context, state) => SplashScreen()),
      GoRoute(path: homeScreen, builder: (context, state) => HomeScreen()),
      GoRoute(path:bookingDetailsScreen , builder: (context, state) => BookingDetailsScreen()),
       GoRoute(path:searchScreen , builder: (context, state) => SearchScreen()),
    ]
  );
}
