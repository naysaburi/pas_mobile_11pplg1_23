import 'package:get/get.dart';
import 'package:pas_mobile_11pplg1_23/controllers/profile_controller.dart';

class ProfileBinding extends Bindings {
  @override
  void dependencies() {
    // TODO: implement dependencies
    Get.put(ProfileController());
  }

}