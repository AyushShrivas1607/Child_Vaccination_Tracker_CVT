import 'package:cvt_app/features/onboarding/presentation/screens/login_screen.dart';
import 'package:go_router/go_router.dart';

import 'package:cvt_app/features/splash/presentation/screens/splash_screen.dart';
import 'package:cvt_app/features/onboarding/presentation/screens/onboarding_screen.dart';

final GoRouter appRouter = GoRouter(
  initialLocation: '/',
  routes: [
    // Splash Screen
    GoRoute(
      path: '/',
      builder: (context, state) => const SplashScreen(),
    ),

    // Onboarding Screen
    GoRoute(
      path: '/onboarding',
      builder: (context, state) => const OnboardingScreen(),
    ),

    // Login Screen
    GoRoute(
      path: '/login',
      builder: (context, state) => const LoginScreen(),
    ),
  ],
);