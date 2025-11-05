import 'package:cloud_firestore/cloud_firestore.dart';
import '../models/user_model.dart';

class FirestoreService {
  final FirebaseFirestore _db = FirebaseFirestore.instance;

  Future<void> addUser(AppUser user) {
    return _db.collection('users').doc(user.uid).set({
      'name': user.name,
      'email': user.email,
      'phone': user.phone,
    });
  }

  // TODO: Implement Firestore methods for pet management
}
