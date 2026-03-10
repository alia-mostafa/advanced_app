import 'package:flutter/material.dart';
import 'package:advanced_app/core/routing/routes.dart';
import 'package:advanced_app/features/Home/Ui/login_screen.dart';
import 'package:advanced_app/features/onboarding/onboarding_screen.dart';

class AppRouter {
  Route  generateRoute(RouteSettings settings) {
    final args = settings.arguments;
    switch (settings.name) {
      case Routes.onboardingscreen:
        return MaterialPageRoute(builder: (_) => const OnboardingScreen());
      case Routes.loginscreen:
        return MaterialPageRoute(builder: (_) => const LoginScreen());
      default:
        return MaterialPageRoute(
            builder: (_) => Scaffold(
                  body: Center(
                    child: Text('No route defined for ${settings.name}'),
                  ),
                ));
    }
  }
}