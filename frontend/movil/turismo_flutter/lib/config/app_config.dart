class AppConfig {
  static const env = String.fromEnvironment('ENV');

  static const apiBaseUrl =
  String.fromEnvironment('API_BASE_URL');

  static const wsBaseUrl =
  String.fromEnvironment('WS_BASE_URL');

  static const mapboxToken =
  String.fromEnvironment('MAPBOX_ACCESS_TOKEN');

  /// Helpers
  static bool get isDev => env == 'dev';
  static bool get isProd => env == 'prod';
}