import 'package:flutter/material.dart';

class FooterSection extends StatelessWidget {
  const FooterSection({super.key});

  Widget buildLink(String text) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 4),
      child: Text(
        text,
        style: const TextStyle(
          color: Colors.white70,
          fontSize: 14,
        ),
      ),
    );
  }

  Widget buildTitle(String title) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 8),
      child: Text(
        title,
        style: const TextStyle(
          color: Colors.white,
          fontSize: 18,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 30),
      color: Colors.black, // footer bg color
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // ---- Useful Links 1 ----
          buildTitle("Useful Links"),
          buildLink("Events"),
          buildLink("Featured Products"),
          buildLink("Schools"),
          buildLink("Barbers"),
          buildLink("Barbershops"),

          const SizedBox(height: 25),

          // ---- Registration ----
          buildTitle("Registration"),
          buildLink("Barber Registration"),
          buildLink("Barbershop Registration"),
          buildLink("Barbershop School Registration"),

          const SizedBox(height: 25),

          // ---- Useful Links 2 ----
          buildTitle("Useful Links"),
          buildLink("Advertising"),
          buildLink("About"),
          buildLink("Contact"),
          buildLink("Terms Of Service"),
          buildLink("Privacy Policy"),
        ],
      ),
    );
  }
}
