import 'package:get/get.dart';
import 'package:pas_mobile_11pplg1_23/models/product_model.dart';
import 'package:pas_mobile_11pplg1_23/services/api_service.dart';

class ProductController extends GetxController {
  var isLoading = false.obs;
  var product = <ProductModel>[].obs;

  @override
  void onInit() {
    // TODO: implement onInit
    super.onInit();
    fetchProduct();
  }

  void fetchProduct() async {
    try {
      isLoading.value = true;
      product.value = await ApiService.getProduct();
    } catch (e) {
      Get.snackbar("Error", e.toString());
    } finally {
      isLoading.value = false;
    }
  }
}