import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 167, 49, 2),

        appBar: AppBar(
          title: Text(
            "Foodiee",
            style: TextStyle(color: Color.fromARGB(255, 246, 247, 247)),
          ),
          backgroundColor: const Color.fromARGB(255, 96, 1, 6),
          centerTitle: true,
        ),

        body: ListView(
          children: [
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(10),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 5,
                    blurRadius: 10,
                    offset: Offset(0, 5),
                    color: const Color.fromARGB(96, 8, 149, 209),
                  ),
                ],
              ),
              height: 100,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.all(10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("South Indian Meals", style: TextStyle(fontSize: 22)),
                  Text(
                    "All South Indian Type Dishes",
                    style: TextStyle(fontSize: 15),
                  ),
                  Text("Rs.140", style: TextStyle(fontSize: 18)),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(10),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 5,
                    blurRadius: 10,
                    offset: Offset(0, 5),
                    color: const Color.fromARGB(96, 8, 149, 209),
                  ),
                ],
              ),
              height: 100,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.all(10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("North Indian Meals", style: TextStyle(fontSize: 22)),
                  Text(
                    "All North Indian Type Dishes",
                    style: TextStyle(fontSize: 15),
                  ),
                  Text("Rs.180", style: TextStyle(fontSize: 18)),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(10),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 5,
                    blurRadius: 10,
                    offset: Offset(0, 5),
                    color: const Color.fromARGB(96, 8, 149, 209),
                  ),
                ],
              ),
              height: 100,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.all(10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Continental Dishes", style: TextStyle(fontSize: 22)),
                  Text(
                    "All Continental Type Dishes",
                    style: TextStyle(fontSize: 15),
                  ),
                  Text("Rs.320", style: TextStyle(fontSize: 18)),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(10),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 5,
                    blurRadius: 10,
                    offset: Offset(0, 5),
                    color: const Color.fromARGB(96, 8, 149, 209),
                  ),
                ],
              ),
              height: 100,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.all(10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Chinese Meals", style: TextStyle(fontSize: 22)),
                  Text(
                    "All Chinese Type Dishes",
                    style: TextStyle(fontSize: 15),
                  ),
                  Text("Rs.240", style: TextStyle(fontSize: 18)),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(10),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 5,
                    blurRadius: 10,
                    offset: Offset(0, 5),
                    color: const Color.fromARGB(96, 8, 149, 209),
                  ),
                ],
              ),
              height: 100,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.all(10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Korean Meals", style: TextStyle(fontSize: 22)),
                  Text(
                    "All Korean Type Dishes",
                    style: TextStyle(fontSize: 15),
                  ),
                  Text("Rs.190", style: TextStyle(fontSize: 18)),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(10),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 5,
                    blurRadius: 10,
                    offset: Offset(0, 5),
                    color: const Color.fromARGB(96, 8, 149, 209),
                  ),
                ],
              ),
              height: 100,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.all(10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Italian Meals", style: TextStyle(fontSize: 22)),
                  Text(
                    "All Italian Type Dishes",
                    style: TextStyle(fontSize: 15),
                  ),
                  Text("Rs.250", style: TextStyle(fontSize: 18)),
                ],
              ),
            ),
          ],
        ),
      ),
    ),
  );
}
