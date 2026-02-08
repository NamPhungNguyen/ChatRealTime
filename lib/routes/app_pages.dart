import 'package:chat_realtime/routes/app_routes.dart';
import 'package:chat_realtime/views/login_view.dart';
import 'package:chat_realtime/views/splash_view.dart';
import 'package:get/get_navigation/src/routes/get_route.dart';

class AppPages {
  static const initial = AppRoutes.login;

  static final routes = [
    GetPage(name: AppRoutes.splash, page: () => const SplashView()),
    GetPage(name: AppRoutes.login, page: () => const LoginView()),
  ];
}
