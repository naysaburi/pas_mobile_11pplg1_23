import 'package:get/get.dart';
import 'package:pas_mobile_11pplg1_23/bindings/bookmark_binding.dart';
import 'package:pas_mobile_11pplg1_23/bindings/bottomnav_binding.dart';
import 'package:pas_mobile_11pplg1_23/bindings/login_binding.dart';
import 'package:pas_mobile_11pplg1_23/bindings/product_binding.dart';
import 'package:pas_mobile_11pplg1_23/bindings/profile_binding.dart';
import 'package:pas_mobile_11pplg1_23/bindings/register_binding.dart';
import 'package:pas_mobile_11pplg1_23/bindings/splashscreen_binding.dart';
import 'package:pas_mobile_11pplg1_23/pages/bookmark_page.dart';
import 'package:pas_mobile_11pplg1_23/pages/bottomnav_page.dart';
import 'package:pas_mobile_11pplg1_23/pages/login_page.dart';
import 'package:pas_mobile_11pplg1_23/pages/product_page.dart';
import 'package:pas_mobile_11pplg1_23/pages/profile_page.dart';
import 'package:pas_mobile_11pplg1_23/pages/register_page.dart';
import 'package:pas_mobile_11pplg1_23/pages/splash_screen_page.dart';
import 'package:pas_mobile_11pplg1_23/routes/routes.dart';

class AppPages {
  static final pages = [
    GetPage(
        name: AppRoutes.register,
        page: () => RegisterPage(),
        binding: RegisterBinding()
    ),
    GetPage(
        name: AppRoutes.login,
        page: () => LoginPage(),
        binding: LoginBinding()
    ),
    GetPage(
        name: AppRoutes.product,
        page: () => ProductPage(),
        binding: ProductBinding()
    ),
    GetPage(
        name: AppRoutes.bookmark,
        page: () => BookmarkPage(),
        binding: BookmarkBinding()
    ),
    GetPage(
        name: AppRoutes.profile,
        page: () => ProfilePage(),
        binding: ProfileBinding()
    ),
    GetPage(
        name: AppRoutes.bottomnav,
        page: () => BottomnavPage(),
        binding: BottomnavBinding()
    ),
    GetPage(
        name: AppRoutes.splashscreen,
        page: () => SplashScreenPage(),
        binding: SplashScreenBinding()
    ),

  ];
}