import 'package:get/get.dart';
import 'package:pas_mobile_11pplg1_23/controllers/bottomnav_controller.dart';

class BottomnavBinding extends Bindings {
  @override
  void dependencies() {
    // TODO: implement dependencies
    Get.put(BottomNavController());
  }

}