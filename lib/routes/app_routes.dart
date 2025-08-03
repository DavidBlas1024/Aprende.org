import 'package:flutter/material.dart';
import 'package:solemne1_david_blas/screens/educacion.dart';
import 'package:solemne1_david_blas/screens/home_screen.dart';
import 'package:solemne1_david_blas/screens/error_screen.dart';
import 'package:solemne1_david_blas/screens/salud.dart';
import 'package:solemne1_david_blas/screens/form_humana.dart';
import 'package:solemne1_david_blas/screens/cultura.dart';
import 'package:solemne1_david_blas/screens/cap_para_emple.dart';

class AppRoutes {
  static const initialRoute = 'home';

  static Map<String, Widget Function(BuildContext)> routes = {
    'home': (BuildContext context) => const HomeScreen(),
    'educacion': (BuildContext context) => const Educacion(),
    'capParaEmple': (BuildContext context) => const CapParaEmple(),
    'salud': (BuildContext context) => const Salud(),
    'cultura': (BuildContext context) => const Cultura(),
    'formCiudadana': (BuildContext context) => const FormHumana(),
  };

  static Route<dynamic> onGenerateRoute(RouteSettings settings) {
    return MaterialPageRoute(builder: (context) => const ErrorScreen());
  }
}
