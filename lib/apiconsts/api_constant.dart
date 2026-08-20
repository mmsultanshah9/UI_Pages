class ApiConstants {
  ApiConstants._();

  static const String baseUrl = "https://dummyjson.com";

  static const int connectTimeoutSeconds = 20;

  // Auth endpoints
  static const String login = "/user/add";
  static const String edituser = "users/{{userId}}";
  static const String alluser = "users";
  static const String deleteuser = "users/{{userId}}";
  static const String cartuser = "users/{{userId}}/carts";
  static const String register = "/register";
  static const String refreshToken = "/refresh-token";
  static const String productwithparam = "products/search?q=samsung";
  static const String productLS = "products?limit=10&skip=5";

  // Example authenticated endpoint (for future modules)
  static const String userProfile = "/users";
}
