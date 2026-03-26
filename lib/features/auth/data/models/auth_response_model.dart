import '../../domain/entities/user_entity.dart';

class AuthResponseModel {
  final String id;
  final String email;
  final String? name;
  final String token;

  const AuthResponseModel({
    required this.id,
    required this.email,
    this.name,
    required this.token,
  });

  factory AuthResponseModel.fromJson(Map<String, dynamic> json) {
    return AuthResponseModel(
      id: json['id'] as String,
      email: json['email'] as String,
      name: json['name'] as String?,
      token: json['token'] as String,
    );
  }

  UserEntity toEntity() => UserEntity(
        id: id,
        email: email,
        name: name,
        token: token,
      );
}
