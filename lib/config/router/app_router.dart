import 'package:go_router/go_router.dart';
import 'package:studex/features/auth/presentation/screen/login_screen.dart';
import 'package:studex/features/auth/presentation/screen/register_screen.dart';
import 'package:studex/features/modules/presentation/screen/perfil_screen.dart';
import 'package:studex/features/modules/presentation/screen/students_screen.dart';

final appRouter = GoRouter(
  initialLocation: '/',
  routes: [
    //Rutas de autenticacion
    GoRoute(
      path: '/login',
      builder: (context, state) => const LoginScreen()
    ),
    GoRoute(
      path: '/register',
      builder: (context, state) => const RegisterScreen()
    ),
    GoRoute(
      path: '/perfil',
      builder: (context, state) => const PerfilScreen()
    ),
    GoRoute(
      path: '/grupo',
      builder: (context, state) => const StudentsScreen()
    ),
    GoRoute(path: '/',
    builder: (context, state) => const LoginScreen()
    )
  ]
);