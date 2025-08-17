import 'package:flutter/material.dart';
import 'package:health_care/pages/Appoinment_page.dart';
import 'package:health_care/pages/home_page.dart';
import 'package:health_care/pages/profile_page.dart';
import 'package:health_care/pages/search_page.dart';
import 'package:health_care/widgets/symptomTitle.dart';


void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: SplashScreen());
  }
}

class SplashScreen extends StatefulWidget {
  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  int SelectedPage = 0;
  final List pages = [
    HomePage(),
    SearchPage(),
    AppoinmentPage(),
    ProfilePage()];
  void ItemTapped(int index) {
    setState(() {
      SelectedPage = index;
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: SelectedPage,
        backgroundColor: Colors.white,
        selectedItemColor: Colors.blue,
        unselectedItemColor: Colors.grey,
        showUnselectedLabels: true,
        elevation: 8,
        onTap: ItemTapped,
        type: BottomNavigationBarType.fixed,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
          BottomNavigationBarItem(icon: Icon(Icons.search), label: 'Search'),
          BottomNavigationBarItem(
            icon: Icon(Icons.calendar_today),
            label: 'Appointment',
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Profile'),
        ],
      ),
      body: pages[SelectedPage],

    );
  }
}