import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import 'package:task_2_real_time_chat_app/controllers/auth_controller.dart';
import 'package:task_2_real_time_chat_app/services/firestore_service.dart';

class ProfileController extends GetxController {
  final FirestoreService _firestoreService = FirestoreService();
  final AuthController _authController = Get.find<AuthController>();
  final TextEditingController displayNameController = TextEditingController();
}
