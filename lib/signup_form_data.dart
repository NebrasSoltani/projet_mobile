// signup_form_data.dart
// Modèle de données partagé entre les 3 étapes d'inscription

class SignupFormData {
  // ── Étape 1 — Informations personnelles ──────────────────────────────────
  String firstName = '';
  String lastName = '';
  String email = '';
  String password = '';
  String phone = '';
  DateTime? dateOfBirth;
  String? governorate;
  String? photoUrl;

  // ── Étape 2 — Rôle ───────────────────────────────────────────────────────
  // Valeurs possibles : 'Apprenant', 'Formateur', 'Societe'
  String selectedRole = '';

  // ── Étape 3 — Apprenant ──────────────────────────────────────────────────
  String? genre;
  String? etatCivil;
  String? objectif;
  List<String> domaines = [];

  // ── Étape 3 — Formateur ──────────────────────────────────────────────────
  String? specialite;
  String? bio;
  int experience = 0;
  String? linkedin;
  String? portfolio;
  String? cvUrl;

  // ── Étape 3 — Société ────────────────────────────────────────────────────
  String? nomSociete;
  String? secteur;
  String? descriptionSociete;
  String? adresse;
  String? siteWeb;

  // Convertir en Map pour envoyer à l'API / Firebase
  Map<String, dynamic> toMap() {
    return {
      'firstName': firstName,
      'lastName': lastName,
      'email': email,
      'password': password,
      'phone': phone,
      'dateOfBirth': dateOfBirth?.toIso8601String(),
      'governorate': governorate,
      'photoUrl': photoUrl,
      'role': selectedRole,
      if (selectedRole == 'Apprenant') ...{
        'genre': genre,
        'etatCivil': etatCivil,
        'objectif': objectif,
        'domaines': domaines,
      },
      if (selectedRole == 'Formateur') ...{
        'specialite': specialite,
        'bio': bio,
        'experience': experience,
        'linkedin': linkedin,
        'portfolio': portfolio,
        'cvUrl': cvUrl,
      },
      if (selectedRole == 'Societe') ...{
        'nomSociete': nomSociete,
        'secteur': secteur,
        'description': descriptionSociete,
        'adresse': adresse,
        'siteWeb': siteWeb,
      },
    };
  }
}
