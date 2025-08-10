import 'package:flutter/material.dart';
import 'package:health_care/pages/Appoinment_page.dart';
import 'package:health_care/text_style/text_style_app.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurpleAccent,
        title: Text("ProfilePage", style: TextStyle(color: Colors.white)),
      ),
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            Card(
              elevation: 2,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
              ),
              child: Container(
                padding: EdgeInsets.all(12),
                child: Row(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(8),
                      child: Image.asset(
                        "images/doctor.jpg",
                        width: 80, // Image width
                        height: 80, // Image height
                        fit: BoxFit.cover,
                      ),
                    ),
                    SizedBox(width: 20),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'Dr. Charollette Baker',
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                              color: Colors.black,
                            ),
                          ),
                          SizedBox(height: 8),
                          Text(
                            "Pediatrician",
                            style: TextStyle(
                              fontSize: 14,
                              color: Colors.grey[600],
                            ),
                          ),
                          Row(
                            children: [
                              ClipRRect(
                                borderRadius: BorderRadius.circular(8),
                                child: Image.asset(
                                  "images/peoples.png",
                                  height: 40,
                                  width: 40,
                                  fit: BoxFit.cover,
                                ),
                              ),
                              SizedBox(width: 12),
                              Text("Patients  "),
                              Column(children: [Text("3450+")]),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 20),
            Column(
              children: [
                Card(
                  elevation: 2,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Container(
                    padding: EdgeInsets.all(12),
                    child: Expanded(
                      child: Column(
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceAround,
                            children: [
                              Column(
                                children: [
                                  Text(
                                    "123",
                                    style: TextStyleApp.font16Colors600,
                                  ),
                                  Row(children: [Text("Articles")]),
                                ],
                              ),
                              Column(
                                children: [
                                  Text(
                                    "123",
                                    style: TextStyleApp.font16Colors600,
                                  ),
                                  Row(children: [Text("flowing")]),
                                ],
                              ),
                              Column(
                                children: [
                                  Text(
                                    "123",
                                    style: TextStyleApp.font16Colors600,
                                  ),
                                  Row(children: [Text("Flowers")]),
                                ],
                              ),
                            ],
                          ),
                          SizedBox(height: 18),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceAround,
                            children: [
                              ElevatedButton(
                                style: ElevatedButton.styleFrom(
                                  padding: EdgeInsets.symmetric(
                                    horizontal: 48,
                                    vertical: 8,
                                  ),
                                  backgroundColor: Colors.indigoAccent,
                                ),
                                onPressed: () {},
                                child: Text(
                                  "Flowing",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                              TextButton(
                                style: TextButton.styleFrom(
                                  padding: EdgeInsets.symmetric(
                                    horizontal: 48,
                                    vertical: 8,
                                  ),
                                  side: BorderSide(color: Colors.blue),
                                ),
                                onPressed: () {},
                                child: Text(
                                  "Message",
                                  style: TextStyle(color: Colors.indigoAccent),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 20),
            Column(
              children: [
                Card(
                  elevation: 2,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Container(
                    padding: EdgeInsets.all(12),
                    child: Column(
                      children: [
                        Row(
                          children: [
                            Container(
                              child: Icon(Icons.star, color: Colors.red),
                              width: 40,
                              height: 42,
                              decoration: BoxDecoration(
                                color: Colors.blue,
                                borderRadius: BorderRadius.circular(8),
                              ),
                            ),
                            SizedBox(width: 12),
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              mainAxisAlignment: MainAxisAlignment.start,
                              children: [
                                Text("Rating"),
                                Column(
                                  children: [
                                    Text(
                                      "4.78 out of 5",
                                      style: TextStyle(
                                        color: Colors.black87,
                                        fontSize: 14,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                            SizedBox(width: 70),
                            ElevatedButton(
                              style: ElevatedButton.styleFrom(
                                padding: EdgeInsets.symmetric(
                                  horizontal: 48,
                                  vertical: 8,
                                ),
                                backgroundColor: Colors.indigoAccent,
                              ),
                              onPressed: () {},
                              child: Row(
                                children: [
                                  Text(
                                    "See All",
                                    style: TextStyle(color: Colors.white70),
                                  ),
                                  Icon(Icons.arrow_forward_ios_rounded),
                                ],
                              ),
                            ),
                          ],
                        ),
                        Divider(thickness: 1),
                        SizedBox(height: 23),
                        Column(
                          children: [
                            Row(
                              children: [
                                Container(
                                  child: Icon(Icons.help_outline_rounded),
                                  width: 40,
                                  height: 40,
                                  decoration: BoxDecoration(
                                    shape: BoxShape.circle,
                                    color: Colors.white54,
                                  ),
                                ),
                                SizedBox(width: 12),
                                Text(
                                  "Anonymous feedback",
                                  style: TextStyleApp.font16Colors600,
                                ),
                              ],
                            ),
                            SizedBox(height: 16),
                            Text(
                              "Very competent specialist. I am very happy that there are such professional doctors. My baby is in safe hands. My child's health is above all",
                            ),
                          ],
                        ),
                        Divider(thickness: 1),
                        SizedBox(height: 23),
                        Column(
                          children: [
                            Row(
                              children: [
                                Container(
                                  width: 40,
                                  height: 40,
                                  decoration: BoxDecoration(
                                    image: DecorationImage(
                                      image: AssetImage('images/doctor.jpg'),
                                      fit: BoxFit.cover,
                                    ),
                                    shape: BoxShape.circle,
                                    color: Colors.white54,
                                  ),
                                ),
                                SizedBox(width: 12),
                                Text(
                                  "Erika Lee",
                                  style: TextStyleApp.font16Colors600,
                                ),
                              ],
                            ),
                            SizedBox(height: 16),
                            Text(
                              "Just a wonderful doctor, very happy that she is leading our child, competent, very smart, nice.",
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 24),
            Padding(
              padding: const EdgeInsets.all(4.0),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8),
                  ),
                  backgroundColor: Colors.indigoAccent,
                  padding: EdgeInsets.symmetric(horizontal: 80, vertical: 18),
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => AppoinmentPage()),
                  );
                },
                child: Row(
                  children: [
                    Icon(Icons.phone_android),
                    SizedBox(width: 12),
                    Text(
                      "Make an appointment",
                      style: TextStyle(color: Colors.white),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
