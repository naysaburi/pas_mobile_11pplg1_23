import 'package:get/get.dart';
import 'package:pas_mobile_11pplg1_23/controllers/bookmark_controller.dart';

class BookmarkBinding extends Bindings {
  @override
  void dependencies() {
    // TODO: implement dependencies
    Get.put(BookmarkController());
  }

}