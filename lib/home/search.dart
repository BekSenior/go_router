import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import '../route/app_route.dart';

class Search extends StatelessWidget {
  const Search({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Search'),
        centerTitle: true,
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            context.pop(Routes.home);
          },
          child: Text('Go Back'),
        ),
      ),
    );
  }
}
