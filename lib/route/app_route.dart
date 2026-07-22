import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import '../home/detail_page.dart';
import '../home/home_page.dart';
import '../home/search.dart';

part 'route_name.dart';

final GlobalKey<NavigatorState> navigatorKey = GlobalKey<NavigatorState>();
final GoRouter router = GoRouter(
  navigatorKey: navigatorKey,
  initialLocation: Routes.home,
  routes: [
    GoRoute(
      path: Routes.home,
      name: Routes.home,
      builder: (_, __) => const HomePage(),
    ),
    GoRoute(
      path: Routes.detail,
      name: Routes.detail,
      builder: (_, __) => const DetailPage(),
    ),
    GoRoute(
      path: Routes.search,
      name: Routes.search,
      builder: (_, __) => const Search(),
    ),
  ],
);
