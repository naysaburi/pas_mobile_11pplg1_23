import 'package:get/get.dart';
import 'package:pas_mobile_11pplg1_23/controllers/splashscreen_controller.dart';

class SplashScreenBinding extends Bindings {
  @override
  void dependencies() {
    // TODO: implement dependencies
    Get.put(SplashScreenController());
  }

}