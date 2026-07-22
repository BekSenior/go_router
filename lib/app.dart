import 'package:flutter/material.dart';
import 'package:gorouter/route/app_route.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      routerConfig: router,
      debugShowCheckedModeBanner: true,
      title: 'Go Router',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
    );
  }
}
