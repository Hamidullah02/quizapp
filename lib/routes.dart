import 'package:get/get.dart';

import 'screens/quizScreen.dart';
import 'screens/resultScreen.dart';


class Approutes {
  static const String QUIZSCREEN = '/';
  static const String RESULTSCREEN = '/result';

  static final routes = [
    GetPage(
      name: QUIZSCREEN,
      page: () => const quizScreen(),
    ),
    GetPage(
      name: RESULTSCREEN,
      page: () => const resultScreen(),
    ),
  ];
}