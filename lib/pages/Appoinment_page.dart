import 'package:flutter/material.dart';
import 'package:health_care/text_style/text_style_app.dart';

class AppoinmentPage extends StatelessWidget {
  const AppoinmentPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Today"),
        actions: [
          TextButton(
            onPressed: () {},
            child: Row(children: [Icon(Icons.add), Text("Add")]),
          ),
        ],
      ),

      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Column(
                  children: [
                    Text("12", style: TextStyleApp.font16Colors600),
                    Row(children: [Text("Mon")]),
                  ],
                ),
                Column(
                  children: [
                    Text("13", style: TextStyleApp.font16Colors600),
                    Row(children: [Text("Tu")]),
                  ],
                ),
                Column(
                  children: [
                    Text("14", style: TextStyleApp.font16Colors600),
                    Row(children: [Text("Wed")]),
                  ],
                ),
                Column(
                  children: [
                    Text("15", style: TextStyleApp.font16Colors600),
                    Row(children: [Text("Thu")]),
                  ],
                ),
                Column(
                  children: [
                    Text("16", style: TextStyleApp.font16Colors600),
                    Row(children: [Text("Fri")]),
                  ],
                ),
                Column(
                  children: [
                    Text("17", style: TextStyleApp.font16Colors600),
                    Row(children: [Text("Sat")]),
                  ],
                ),
                Column(
                  children: [
                    Text("18", style: TextStyleApp.font16Colors600),
                    Row(children: [Text("Sun")]),
                  ],
                ),
              ],
            ),
            SizedBox(height: 32),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 12),
                  child: Column(
                    children: [
                      Text("Schedule Today", style: TextStyleApp.font16Colors600),
                    ],
                  ),
                ),
              ],
            ),
            SizedBox(height: 20),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 12.0),
                  child: Text("9.00"),
                ),
              ],
            ),
            SizedBox(height: 20),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  Container(
                    margin: EdgeInsets.only(left: 32),
                    padding: EdgeInsets.symmetric(horizontal: 40, vertical: 25),
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(20),
                      boxShadow: [
                        BoxShadow(color: Colors.black12, blurRadius: 4)
                      ],
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                            Column(
                              children: [
                                Text("Cardiologist",
                                    style: TextStyleApp.font16Colors600),
                                SizedBox(width: 8),
                                Text(
                                  "Dan Jahnson",
                                ),
                              ],
                            ),
                            SizedBox(width: 40,),
                            Container(
                              height: 60,
                              width: 60,
                              decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  image: DecorationImage(
                                      image: AssetImage("images/doctor.jpg",),
                                      fit: BoxFit.cover)
                              ),
                            )
                          ],
                        ),
                      ],
                    ),
                  ),

                ],
              ),
            ),
            SizedBox(height: 20),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 12.0),
                  child: Text("10.00"),
                ),
              ],
            ),

            SizedBox(height: 32),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 12),
                  child: Column(
                    children: [
                      Text("Remainder", style: TextStyleApp.font16Colors600),
                    ],
                  ),
                ),
              ],
            ),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 12),
                  child: Column(
                    children: [
                      Text("Don't forget schedule for upcoming appointment"),
                    ],
                  ),
                ),
              ],
            ),
            SizedBox(height: 12),

              Card(
                elevation: 2,
                child: Padding(
                  padding: const EdgeInsets.all(12.0),
                  child: Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      boxShadow: [
                        BoxShadow(color: Colors.white, blurRadius: 4)
                      ],
                    ),
                    padding: EdgeInsets.all(12),
                    child: Column(
                      children: [
                        Row(
                          children: [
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
                                        child: Icon(Icons.star_border_purple500,color: Colors.amberAccent,)
                                      ),
                                      SizedBox(width: 12),
                                      Text("Patients  "),
                                      Column(children: [Text("3450+")]),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                            ClipRRect(
                              borderRadius: BorderRadius.circular(8),
                              child: Image.asset(
                                "images/doctor.jpg",
                                width: 80, // Image width
                                height: 80, // Image height
                                fit: BoxFit.cover,
                              ),
                            ),

                          ],
                        ),
                        SizedBox(height: 12,),
                        Container(
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Icon(Icons.calendar_today_outlined),
                              Text("Monday,Dec 2025"),
                              SizedBox(width: 23,),
                              Icon(Icons.alarm),
                              Text("12:00-13:00")
                            ],
                          ),
                          height: 60,
                          width: 320,
                          decoration: BoxDecoration(
                              color:Colors.amber.shade50 ,
                              boxShadow: [
                                BoxShadow(color: Colors.white54,)
                              ],
                              borderRadius: BorderRadius.circular(8)
                          ),
                        ),
                        SizedBox(height: 20,),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                            ElevatedButton(
                              style: ElevatedButton.styleFrom(
                                shape: RoundedRectangleBorder(
                                  side: const BorderSide(color: Colors.indigoAccent, width: 2),
                                  borderRadius: BorderRadius.circular(8),
                                ),
                                backgroundColor: Colors.blueAccent[700],
                                foregroundColor: Colors.black,
                              ),
                              onPressed: (){},
                              child: const Text('Schedule'),
                            ),
                            SizedBox(width: 20,),
                            TextButton(
                                style:TextButton.styleFrom(
                                  shape: RoundedRectangleBorder(
                                    side: BorderSide(color: Colors.indigoAccent,width: 2),
                                    borderRadius: BorderRadius.circular(8)
                                  )
                                ),
                                onPressed: (){}, child: Text("Cancel"))
                          ],
                        )
                      ],
                    ),

                  ),
                ),
              ),

          ],
        ),
      ),
    );
  }
}
