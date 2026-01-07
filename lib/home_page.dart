import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final String email;
  final String password;

  const HomePage({
    super.key,
    required this.email,
    required this.password,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Accueil")),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              const Icon(Icons.person, size: 80, color: Colors.blue),
              const SizedBox(height: 20),

              Text(
                "Email : $email",
                style: const TextStyle(fontSize: 18),
              ),
              const SizedBox(height: 10),

              Text(
                "Mot de passe : $password",
                style: const TextStyle(fontSize: 18),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
