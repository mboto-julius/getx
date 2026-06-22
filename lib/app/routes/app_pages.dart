import 'package:get/get.dart';
import 'package:getx/app/bindings/cart_binding.dart';
import 'package:getx/app/bindings/product_binding.dart';
import 'package:getx/app/modules/cart/views/cart_view.dart';
import 'package:getx/app/modules/product/views/checkout_view.dart';
import 'package:getx/app/modules/product/views/product_details.dart';
import 'package:getx/app/modules/product/views/product_view.dart';

part 'app_routes.dart';

class AppPages {
  static final routes = [
    GetPage(
      name: AppRoutes.product,
      page: () => ProductView(),
      binding: ProductBinding(),
    ),
    GetPage(
      name: AppRoutes.productDetails,
      page: () => ProductDetails(),
      binding: CartBinding(),
    ),
    GetPage(name: AppRoutes.cart, page: () => CartView()),
    GetPage(
      name: AppRoutes.checkout,
      page: () => CheckoutView(),
    ),
  ];
}
