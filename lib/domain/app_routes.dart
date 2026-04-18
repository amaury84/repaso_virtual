

import 'package:go_router/go_router.dart';
import 'package:repaso_virtual/screens/home_screen.dart';

final rutas = GoRouter(
  initialLocation: "/",
  routes: [
    GoRoute(
      path: "/",
      builder: (context, state) => HomeScreen(),
      ),
  ]
  );