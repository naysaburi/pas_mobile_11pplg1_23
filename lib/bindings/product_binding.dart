import 'package:get/get.dart';
import 'package:pas_mobile_11pplg1_23/controllers/product_controller.dart';

class ProductBinding extends Bindings {
  @override
  void dependencies() {
    // TODO: implement dependencies
    Get.put(ProductController());
  }

}