class ApiEndpoints {
  ApiEndpoints._();

  static const String baseUrl = 'https://api.finnova.com/v1';

  // Auth
  static const String login = '/auth/login';
  static const String logout = '/auth/logout';
  static const String refreshToken = '/auth/refresh';
}
