class ItemModel {
  final String title;

  const ItemModel({required this.title});
}

class PersonModel {
  final String firstName;
  final String lastName;
  final String city;
  final int birthYear;
  final String avatarPath;

  const PersonModel({
    required this.firstName,
    required this.lastName,
    required this.city,
    required this.birthYear,
    required this.avatarPath,
  });

  String get fullName => '$firstName $lastName';
}
