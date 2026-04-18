import 'package:flutter/material.dart';
import 'package:repaso_virtual/domain/app_routes.dart';

void main(){

  runApp(App());
}

class App extends StatelessWidget  {
  const App({super.key});
  
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      routerConfig: rutas,
    );
  }
    
}

