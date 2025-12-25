import 'package:flutter/material.dart';

class EventDescription extends StatelessWidget {
  const EventDescription({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 24.0),
      child: Text(
        """
Get ready to sharpen your skills and connect with fellow barbers at the exciting events lined up in the barbershop community, where artistry and camaraderie blend seamlessly to inspire creativity and growth. From hands-on workshops featuring industry leaders to vibrant competitions that showcase the finest talents, these gatherings promise to be a hub of innovation and connection.

Join us as we celebrate the craft, exchange ideas, and foster friendships that extend beyond the chair. Whether you’re a seasoned pro or just starting your journey, these events are your gateway to a thriving network, empowering you to elevate your craft and enrich the experience of your clients.
        """,
        textAlign: TextAlign.center,
        style: TextStyle(
          fontSize: 16,
          height: 1.6,
          color: Colors.black87,
        ),
      ),
    );
  }
}
