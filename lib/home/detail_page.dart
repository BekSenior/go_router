import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import '../route/app_route.dart';

class DetailPage extends StatelessWidget {
  const DetailPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Detail Page'),
        centerTitle: true,
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            context.push(Routes.search);
          },
          child: Text('Go Search'),
        ),
      ),
    );
  }
}
