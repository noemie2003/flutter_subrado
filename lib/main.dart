import 'package:flutter/material.dart';

void main() {
  dartFundamentals();
  runApp(MyApp());
}

// Dart Fundamentals (Printed in console)
void dartFundamentals() {
  int age = 20;
  double grade = 89.5;
  String name = "Subrado";
  bool isStudent = true;

  List<String> subjects = ["Domain", "networking", "IT"];
  Map<String, int> scores = {"Domain": 95, "networking": 90, "IT": 98};

  for (int i = 1; i <= 5; i++) {    
    print("For Loop: $i");
  }

  int x = 1;
  while (x <= 5) {
    print("While Loop: $x");
    x++;
  }

 final school = "Mater Dei College";
  const pi = 3.1416;

  print("Name: $name, Age: $age, Grade: $grade, Is Student: $isStudent");
  print("Subjects: $subjects");
  print("Scores: $scores");
  print("School: $school, Pi: $pi");
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Prelim App',
      home: HomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Prelim App"),
        backgroundColor: Color.fromARGB(163, 190, 82, 236),
      ),
      backgroundColor: Color.fromARGB(255, 209, 167, 211),
      body: Center(
        child: Padding(
          padding: EdgeInsets.all(20),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "How to Setup the Flutter & Dart Application:",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 10),
              Text(
                '''1. Install Flutter SDK\n2. Install Dart SDK\n3. Use VS Code or Android Studio\n4. Run flutter doctor\n5. Create project: flutter create project_name\n6. Open folder\n7. Run: flutter run''',
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 20),
              Text(
                "Flutter is the framework.\nDart is the programming language.",
                style: TextStyle(fontWeight: FontWeight.bold),
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ),
      ),
       bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Color.fromARGB(255, 100, 41, 116),
        selectedItemColor: Colors.white,
        unselectedItemColor: Colors.white70,
        currentIndex: 0, // Static nav
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: "Home",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings),
            label: "Settings",
          ),
        ],
      ),
    );
  }
}