class AppUser {
  final String uid;
  final String email;
  final String name;
  final String phone;

  AppUser({
    required this.uid,
    required this.email,
    required this.name,
    required this.phone,
  });

  factory AppUser.fromMap(Map<String, dynamic> data, String documentId) {
    final String email = data['email'];
    final String name = data['name'];
    final String phone = data['phone'];
    return AppUser(
      uid: documentId,
      email: email,
      name: name,
      phone: phone,
    );
  }

  Map<String, dynamic> toMap() {
    return {
      'email': email,
      'name': name,
      'phone': phone,
    };
  }
}
