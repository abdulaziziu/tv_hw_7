import 'app_model.dart';

class UserProfileModel extends PersonModel {
  final String country;

  const UserProfileModel({
    required super.firstName,
    required super.lastName,
    required super.city,
    required this.country,
    required super.birthYear,
    required super.avatarPath,
  });

  String get locationLabel => '$city, $country';
}
