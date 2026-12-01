class AppRoutes {
  AppRoutes._();

  static const String form = '/';
  static const String confirmation = '/confirmation';
}

class ConfirmationArguments {
  const ConfirmationArguments({
    required this.name,
    required this.email,
  });

  final String name;
  final String email;
}
