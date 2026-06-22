import 'package:get/get.dart';
import '../models/product_model.dart';

class ProductController extends GetxController {
  var products = <ProductModel>[].obs;

  @override
  void onInit() {
    products.addAll([
      ProductModel(name: 'Product One', price: 29.99),
      ProductModel(name: 'Product Two', price: 59.99),
      ProductModel(name: 'Product Three', price: 99.99),
    ]);
    super.onInit();
  }
}
