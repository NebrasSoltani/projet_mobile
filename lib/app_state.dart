import 'package:flutter/material.dart';
import 'signup_form_data.dart';

// Implémentation minimale compatible FlutterFlow
// Adaptez selon votre propre FFAppState existant.

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() => _instance;

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {}

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  // ────────────────────────────────────────────────────────────────────────────
  // Vos autres champs existants dans FFAppState vont ici...
  // ────────────────────────────────────────────────────────────────────────────

  // ── Données temporaires d'inscription ───────────────────────────────────────
  SignupFormData _signupData = SignupFormData();

  /// Accès aux données d'inscription en cours (partagées entre étapes 1, 2, 3)
  SignupFormData get signupData => _signupData;

  /// Réinitialise toutes les données d'inscription après succès ou abandon
  void resetSignupData() {
    _signupData = SignupFormData();
    notifyListeners();
  }
}
