import 'package:flutter/material.dart';
import 'package:event_flutter/widgets/event_description.dart';
import 'package:event_flutter/widgets/footer.dart';
class EventsPage extends StatelessWidget {
  const EventsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            // ======== Top Banner Section ========
            Stack(
              children: [
                SizedBox(
                  height: 220,
                  width: double.infinity,
                  child: Image.asset(
                    'assets/images/event.PNG',
                    fit: BoxFit.cover,
                  ),
                ),

                // Title
                Positioned.fill(
                  child: Align(
                    alignment: Alignment.center,
                    child: Text(
                      "Events",
                      style: TextStyle(
                        fontSize: 32,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        shadows: [
                          Shadow(
                            blurRadius: 8,
                            color: Colors.black.withOpacity(0.7),
                            offset: Offset(2, 2),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ],
            ),


            const SizedBox(height: 30),

            const EventDescription(),

            const SizedBox(height: 20),

            // Job Card
            Center(
              child: Container(
                width: 300,
                height: 700,
                decoration: BoxDecoration(
                  color: Colors.grey.shade200,
                  borderRadius: BorderRadius.circular(12),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.grey.withOpacity(0.3),
                      blurRadius: 8,
                      offset: Offset(0, 2),
                    ),
                  ],
                  border: Border.all(
                    color: Colors.grey.withOpacity(0.3),
                    width: 1,
                  ),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(16.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // Large Rectangular Image
                      Container(
                        height: 450, // Increased from 350 to 450
                        width: double.infinity,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(8),
                          image: DecorationImage(
                            image: AssetImage('assets/images/company 2.PNG'),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),

                      const SizedBox(height: 12),

                      // Company Name - Smaller font
                      Text(
                        "GROOMING ADAM ATELIER",
                        style: TextStyle(
                          fontSize: 14, // Decreased from 18 to 14
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                      ),

                      const SizedBox(height: 4),

                      // Address - Smaller font
                      Text(
                        "225 LIBERTY ST UNIT 222, NEW",
                        style: TextStyle(
                          fontSize: 11, // Decreased from 14 to 11
                          color: Colors.grey[700],
                          fontWeight: FontWeight.w500,
                        ),
                      ),

                      const SizedBox(height: 8),

                      // Job Details Section
                      Expanded(
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            // Text content - Minimal space
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  "Job Details:",
                                  style: TextStyle(
                                    fontSize: 12, // Decreased from 16 to 12
                                    fontWeight: FontWeight.bold,
                                    color: Colors.black,
                                  ),
                                ),
                                const SizedBox(height: 6),
                                Container(
                                  height: 60, // Reduced height from 80 to 60
                                  child: SingleChildScrollView(
                                    child: Text(
                                      "Licensed Barbers Experience with all hairtypes Appointment only & Walk-in barbers welcome",
                                      style: TextStyle(
                                        fontSize: 11, // Decreased from 14 to 11
                                        color: Colors.grey[700],
                                        height: 1.3,
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),

                            // Action Button at the bottom
                            Center(
                              child: SizedBox(
                                width: 140,
                                child: ElevatedButton(
                                  onPressed: () {},
                                  style: ElevatedButton.styleFrom(
                                    backgroundColor: Colors.black,
                                    foregroundColor: Colors.white,
                                    padding: const EdgeInsets.symmetric(vertical: 10), // Reduced padding
                                    shape: RoundedRectangleBorder(
                                      borderRadius: BorderRadius.circular(8),
                                    ),
                                  ),
                                  child: Text(
                                    "View Details",
                                    style: TextStyle(
                                      fontSize: 12, // Decreased from 14 to 12
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),

            /*const SizedBox(height: 40),

            const FooterSection(),*/
          ],
        ),
      ),
    );
  }
}
